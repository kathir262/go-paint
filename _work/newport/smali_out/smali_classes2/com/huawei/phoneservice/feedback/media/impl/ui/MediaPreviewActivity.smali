.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;
.super Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;
    }
.end annotation


# instance fields
.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroidx/viewpager2/widget/ViewPager2;

.field protected f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

.field private g:I

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 2
    .line 3
    return p0
.end method

.method private T()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    neg-int v4, v4

    .line 28
    int-to-float v4, v4

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    neg-int v5, v5

    .line 38
    int-to-float v5, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v1

    .line 41
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move v7, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v7, v1

    .line 48
    :goto_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v1, v6

    .line 52
    :goto_4
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v8, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_6

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Landroid/view/View;

    .line 74
    .line 75
    xor-int/lit8 v10, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    new-array v10, v3, [Landroid/animation/Animator;

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    new-array v12, v11, [F

    .line 84
    .line 85
    aput v7, v12, v2

    .line 86
    .line 87
    aput v1, v12, v3

    .line 88
    .line 89
    const-string v13, "alpha"

    .line 90
    .line 91
    invoke-static {v9, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    aput-object v12, v10, v2

    .line 96
    .line 97
    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sget v12, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    .line 105
    .line 106
    if-ne v10, v12, :cond_5

    .line 107
    .line 108
    new-array v10, v3, [Landroid/animation/Animator;

    .line 109
    .line 110
    new-array v11, v11, [F

    .line 111
    .line 112
    aput v4, v11, v2

    .line 113
    .line 114
    aput v5, v11, v3

    .line 115
    .line 116
    const-string v12, "translationY"

    .line 117
    .line 118
    invoke-static {v9, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    aput-object v9, v10, v2

    .line 123
    .line 124
    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    const-wide/16 v0, 0x15e

    .line 129
    .line 130
    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    .line 137
    .line 138
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const v1, 0x1020002

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 43
    .line 44
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 49
    .line 50
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "navigationBars height "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "model_medias"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v2, 0x42400000    # 48.0f

    .line 75
    .line 76
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v0, v2

    .line 81
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "statusBars height "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "model_medias"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/high16 v2, 0x42600000    # 56.0f

    .line 73
    .line 74
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v0, v2

    .line 79
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method protected G()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_activity:I

    .line 2
    .line 3
    return p0
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->M()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected L()V
    .locals 6

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_selected_num:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    .line 28
    .line 29
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->bottom_status_bar:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    new-instance v4, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 55
    .line 56
    const/high16 v5, 0x40400000    # 3.0f

    .line 57
    .line 58
    invoke-static {p0, v5}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 95
    .line 96
    if-le v2, v4, :cond_0

    .line 97
    .line 98
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 101
    .line 102
    .line 103
    :cond_0
    filled-new-array {v0, v1}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->e(Landroid/app/Activity;[I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->T()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->U()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "key_preview"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    :try_start_1
    const-string v0, "model_medias"

    .line 41
    .line 42
    const-string v1, "get PreviewList fail"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 63
    .line 64
    const-string v2, "key_preview_index"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 71
    .line 72
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    throw p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->V()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 5
    .line 6
    const-string v1, "currIndex"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 13
    .line 14
    const-string v2, "totalCount"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "MediaPreviewActivity : onRestoreInstanceState "

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "model_medias"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->W()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 5
    .line 6
    const-string v1, "currIndex"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "totalCount"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "MediaPreviewActivity"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, " : onSaveInstanceState %s/%s"

    .line 53
    .line 54
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "model_medias"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->J()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->Y()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->X()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
