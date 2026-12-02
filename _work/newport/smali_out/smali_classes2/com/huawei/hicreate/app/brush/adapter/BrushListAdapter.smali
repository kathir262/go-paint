.class public Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

.field private k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

.field private l:Lhuawei/android/widget/SwipeLayout;

.field private m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private n:I

.field private o:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushWrapper;",
            ">;",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->n:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->p:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->q:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 15
    .line 16
    return-void
.end method

.method private A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const v2, 0x7f0a00d9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0604f7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->q:Z

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v1, 0x7f06002d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    const p2, 0x7f080791

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const p2, 0x7f080790

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 110
    .line 111
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const v0, 0x7f06002e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 128
    .line 129
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const p2, 0x7f080792

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    return-void
.end method

.method private B(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p3, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->z(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lhuawei/android/widget/SwipeLayout;->setShowMode(Lhuawei/android/widget/SwipeLayout$ShowMode;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    .line 37
    .line 38
    invoke-virtual {p3, p0, p1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    .line 47
    .line 48
    invoke-virtual {p3, p0, p1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic D(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic E(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic F(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic G(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic H(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic I(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic J(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic K(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;->a(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string p2, "refresh_content_view"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic L(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->o:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;->onItemDraged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static Q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V
    .locals 2
    .param p0    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private V(ILcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->n:I

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 23
    .line 24
    const p1, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->L(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->K(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->I(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->F(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->D(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->E(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->G(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->J(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->H(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)Lhuawei/android/widget/SwipeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    return-void
.end method

.method private t(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/k1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/k1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/l1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/l1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/m1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/m1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/n1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/n1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/o1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/o1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 64
    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/p1;

    .line 66
    .line 67
    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/p1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 76
    .line 77
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/q1;

    .line 78
    .line 79
    invoke-direct {v0, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/q1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private x(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->B(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->t(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->Q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->v()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 144
    .line 145
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    if-eqz p2, :cond_6

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    if-nez v0, :cond_7

    .line 160
    .line 161
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 169
    .line 170
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    return-void

    .line 176
    :cond_8
    :goto_3
    const-string p0, "BrushListAdapter"

    .line 177
    .line 178
    const-string p1, "initButtons, position is inValid index"

    .line 179
    .line 180
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public C(ILcom/huawei/hicreate/app/brush/data/BrushWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public M(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
    .locals 6
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushListAdapter"

    .line 10
    .line 11
    const-string p1, "position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move v1, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v1, v4

    .line 97
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 113
    .line 114
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/i1;

    .line 115
    .line 116
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/i1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 125
    .line 126
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/j1;

    .line 127
    .line 128
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/j1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f080793

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 173
    .line 174
    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotChangeIndex()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v3}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 192
    .line 193
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 200
    .line 201
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->m:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->x(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->V(ILcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method public N(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->M(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "BrushListAdapter"

    .line 20
    .line 21
    const-string p1, "position is invalid"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "refresh_content_view"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public O(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0039

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->M(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->N(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->O(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setBrushOperatedListener(Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->o:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeButtonClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->k:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->l:Lhuawei/android/widget/SwipeLayout;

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
