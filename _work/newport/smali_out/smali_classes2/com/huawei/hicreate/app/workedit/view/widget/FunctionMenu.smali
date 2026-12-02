.class public Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FunctionMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

.field private e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

.field private f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

.field private g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

.field private h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

.field private i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

.field private j:Z

.field private k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

.field private l:Z

.field private m:Landroid/animation/ValueAnimator;

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Landroid/animation/ValueAnimator;

.field private final q:Landroid/animation/AnimatorSet;

.field private final r:Landroid/animation/AnimatorSet;

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

.field private final w:Ljava/lang/Runnable;

.field private x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private y:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 22
    .line 23
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 38
    .line 39
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/s;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/s;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/t;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/t;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 52
    .line 53
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/u;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/u;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->y:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->G()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->initGuideLine(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->cleanConstraint(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/n;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/n;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x2

    .line 79
    move-object v2, v0

    .line 80
    move-object v7, v1

    .line 81
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createHorizontalChain(IIII[I[FI)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x2

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x2

    .line 109
    move-object v2, v0

    .line 110
    move-object v7, v1

    .line 111
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createHorizontalChain(IIII[I[FI)V

    .line 112
    .line 113
    .line 114
    :goto_0
    array-length v2, v1

    .line 115
    const/4 v3, 0x0

    .line 116
    move v4, v3

    .line 117
    :goto_1
    if-ge v4, v2, :cond_3

    .line 118
    .line 119
    aget v5, v1, v4

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-virtual {v0, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x7

    .line 126
    invoke-virtual {v0, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x3

    .line 143
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/4 v6, 0x4

    .line 154
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/o;

    .line 165
    .line 166
    invoke-direct {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/o;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object v2, v0

    .line 180
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createVerticalChain(IIII[I[FI)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "settings_page_db"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "right_page"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/q;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/q;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private E(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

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

.method private G()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->H()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->J()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->I()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Landroid/animation/Animator;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v3, v2, v5

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    new-array v1, v1, [Landroid/animation/Animator;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    aput-object v2, v1, v5

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    const-string v3, "menu_item_alpha"

    .line 22
    .line 23
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v1, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->y:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private I()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    const-string v3, "menu_item_alpha"

    .line 22
    .line 23
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v1, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->y:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 15
    .line 16
    const v2, 0x7f070165

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f070158

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    filled-new-array {v2, v3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "tool_bar_height"

    .line 35
    .line 36
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v1, 0xfa

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private K()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 15
    .line 16
    const v2, 0x7f070158

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f070165

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    filled-new-array {v2, v3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "tool_bar_height"

    .line 35
    .line 36
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v1, 0xfa

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic M(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p3, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p2, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuHoverChanged(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private synthetic N(Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->onDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p2, 0xc8

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic O(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic P(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, -0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemLongClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private synthetic Q(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onSideBarTouch(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 15
    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static synthetic R(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic S(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic T(Landroid/view/View;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f070158

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int/2addr p2, v1

    .line 23
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    new-instance p2, Landroid/view/TouchDelegate;

    .line 26
    .line 27
    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    new-instance p2, Landroid/view/TouchDelegate;

    .line 42
    .line 43
    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    add-int/2addr p2, v1

    .line 53
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    new-instance p2, Landroid/view/TouchDelegate;

    .line 56
    .line 57
    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private synthetic U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic V(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->E(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/z;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/z;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method private a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x2bc

    .line 33
    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    const v2, 0x7f07066e

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v2, 0x7f07066d

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    const-string p0, "FunctionMenu"

    .line 71
    .line 72
    const-string v0, "updateSidebarHeight, mSizeSidebarBinding or mOpacitySidebarBinding is null"

    .line 73
    .line 74
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private addIconView(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->y(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/v;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/v;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$3;->a:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v3, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v3, v4, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/x;

    .line 57
    .line 58
    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/x;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/w;

    .line 66
    .line 67
    invoke-direct {v3, p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/w;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private addSideBar(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    const v1, 0x7f0a06f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/m;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/m;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private cleanConstraint(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->removeFromHorizontalChain(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->removeFromVerticalChain(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->N(Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$new$2(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initGuideLine(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->P(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->R(Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$addIconView$7(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    const-string v0, "tool_bar_height"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 32
    .line 33
    const/4 v2, -0x2

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37
    .line 38
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 42
    .line 43
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "settings_page_db"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "right_page"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const v1, 0x7f0702ec

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, p1

    .line 76
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "menu_item_alpha"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildViewAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Q(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->S(Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private onDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic p(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->V(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->T(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->M(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$addIconView$7(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setChildViewAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private setChildViewVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/a0;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/a0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->O(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildViewVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/r;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/p;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FunctionMenu"

    .line 5
    .line 6
    const-string v2, "clearSelectedType"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 76
    .line 77
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 78
    .line 79
    if-eq v1, v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 82
    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addIconView(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSideBar(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "FunctionMenu"

    .line 107
    .line 108
    const-string v1, "Menu item size={0}"

    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->A()V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Z()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public Y(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "FunctionMenu"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "addSelectedType={0},list size={1}"

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Z()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "Repeated addSelectedType={0},list size={1}"

    .line 54
    .line 55
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "dispatchTouchEvent start actionPointerDown"

    .line 11
    .line 12
    new-array p1, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "FunctionMenu"

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 51
    .line 52
    const-wide/16 v4, 0x7d0

    .line 53
    .line 54
    invoke-virtual {p0, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;->a()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v2, v3

    .line 86
    :cond_6
    :goto_0
    return v2
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u:I

    .line 5
    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/y;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/y;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x32

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u:I

    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public removeSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "FunctionMenu"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "removeSelectedType={0},list size={1}"

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Z()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "remove invalid SelectedType={0},list size={1}"

    .line 54
    .line 55
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public setChildEnableExceptUndoRedo(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 46
    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

    .line 2
    .line 3
    return-void
.end method

.method public setImmersiveMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSelectedEnable(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setSelectedEnable(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0702ec

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v1, 0x7f070165

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p1, v1

    .line 36
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
