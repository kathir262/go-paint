.class public Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;
.super Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
.source "ActivityLoadingWebPageBindingImpl.java"


# static fields
.field private static final k:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final l:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0732

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0473

    const/4 v2, 0x5

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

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

    .line 1
    sget-object v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->k:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->l:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    move-object v10, p3

    check-cast v10, Landroid/webkit/WebView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwbutton/widget/HwButton;Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;Landroid/webkit/WebView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->i:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected executeBindings()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-boolean v0, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->i:Z

    .line 6
    iget-boolean v6, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->g:Z

    const/4 v7, 0x0

    .line 7
    iget-boolean v8, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->h:Z

    const-wide/16 v9, 0x9

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    if-eqz v11, :cond_1

    if-eqz v0, :cond_0

    const-wide/16 v14, 0x80

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x40

    :goto_0
    or-long/2addr v2, v14

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v12

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v13

    :goto_2
    const-wide/16 v14, 0xa

    and-long v16, v2, v14

    cmp-long v11, v16, v4

    if-eqz v11, :cond_7

    if-eqz v11, :cond_5

    if-eqz v6, :cond_4

    const-wide/16 v16, 0x20

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x10

    :goto_3
    or-long v2, v2, v16

    :cond_5
    if-eqz v6, :cond_6

    move v12, v13

    :cond_6
    move v13, v12

    :cond_7
    const-wide/16 v11, 0xc

    and-long v16, v2, v11

    cmp-long v6, v16, v4

    if-eqz v6, :cond_b

    if-eqz v6, :cond_9

    if-eqz v8, :cond_8

    const-wide/16 v6, 0x200

    goto :goto_4

    :cond_8
    const-wide/16 v6, 0x100

    :goto_4
    or-long/2addr v2, v6

    .line 8
    :cond_9
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v6}, Landroid/webkit/WebView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v8, :cond_a

    const v7, 0x7f0701e0

    goto :goto_5

    :cond_a
    const v7, 0x7f0705f2

    :goto_5
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move v7, v6

    :cond_b
    and-long/2addr v14, v2

    cmp-long v6, v14, v4

    if-eqz v6, :cond_c

    .line 9
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    and-long v8, v2, v9

    cmp-long v6, v8, v4

    if-eqz v6, :cond_d

    .line 10
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_d
    and-long/2addr v2, v11

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-static {v0, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->k(Landroid/view/View;F)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->g:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x72

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->h:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x76

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->j:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x54

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->e(Z)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x72

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->f(Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x76

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBindingImpl;->g(Z)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
