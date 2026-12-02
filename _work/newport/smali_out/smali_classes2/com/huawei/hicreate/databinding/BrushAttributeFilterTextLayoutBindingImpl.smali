.class public Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;
.source "BrushAttributeFilterTextLayoutBindingImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;


# static fields
.field private static final i:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final j:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final g:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->i:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    aget-object p3, p3, v6

    move-object v5, p3

    check-cast v5, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->a:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 6
    new-instance p1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v6}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g:Landroid/view/View$OnClickListener;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method protected executeBindings()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v6, 0x12

    .line 14
    .line 15
    and-long v8, v0, v6

    .line 16
    .line 17
    cmp-long v8, v8, v2

    .line 18
    .line 19
    if-eqz v8, :cond_4

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-wide/16 v8, 0x140

    .line 30
    .line 31
    :goto_0
    or-long/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v8, 0xa0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget-object v8, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const v9, 0x7f0604f1

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-static {v8, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const v9, 0x7f060090

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_3
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v9, 0x7f080790

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-static {v4, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v9, 0x7f080792

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v8, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_5
    const-wide/16 v9, 0x18

    .line 81
    .line 82
    and-long/2addr v9, v0

    .line 83
    cmp-long v9, v9, v2

    .line 84
    .line 85
    and-long/2addr v6, v0

    .line 86
    cmp-long v6, v6, v2

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iget-object v6, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 91
    .line 92
    invoke-static {v6, v4}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 96
    .line 97
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    if-eqz v9, :cond_6

    .line 101
    .line 102
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 103
    .line 104
    invoke-static {v4, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    const-wide/16 v4, 0x10

    .line 108
    .line 109
    and-long/2addr v0, v4

    .line 110
    cmp-long v0, v0, v2

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x5b

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->d:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x6d

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x59

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->f(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x59

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x6d

    .line 31
    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    :goto_1
    return p0
.end method
