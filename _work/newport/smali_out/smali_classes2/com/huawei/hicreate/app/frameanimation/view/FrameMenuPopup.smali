.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;
.super Ljava/lang/Object;
.source "FrameMenuPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# instance fields
.field private a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

.field private b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->l(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x7f0701e3

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gt v0, v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private e(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->setClickConsumer(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private i()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0701e8

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "initView frameType: {0}"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "FrameMenuPopup"

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "initView frameType is null"

    .line 21
    .line 22
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b()[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v2, v1

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v2, :cond_1

    .line 34
    .line 35
    aget-object v6, v1, v5

    .line 36
    .line 37
    iget-object v7, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 38
    .line 39
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-direct {p0, v6, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->e(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->i()Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 71
    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 79
    .line 80
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->e(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->i()Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 93
    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 101
    .line 102
    invoke-direct {p0, v3, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->e(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->i()Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string p1, "initView error frameType: {0}"

    .line 115
    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 124
    .line 125
    if-eq v0, p1, :cond_5

    .line 126
    .line 127
    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 128
    .line 129
    if-eq v0, p1, :cond_5

    .line 130
    .line 131
    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 132
    .line 133
    if-ne v0, p1, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->j()V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->m(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic l(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f120536

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressText(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    .line 26
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    int-to-long v1, p1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    if-eq p2, p0, :cond_0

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

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public o(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "FrameMenuPopup"

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p0, "show error, animationInfo is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 24
    .line 25
    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f0d00a6

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 57
    .line 58
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, -0x2

    .line 67
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->initView(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->d()V

    .line 95
    .line 96
    .line 97
    const p1, 0x7f070068

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const v0, 0x7f0701e3

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr p1, v0

    .line 112
    const v0, 0x7f0701e4

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr p1, v0

    .line 120
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    const/16 v0, 0x50

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v3, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    :goto_0
    const-string p0, "show error, context is invalid"

    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
