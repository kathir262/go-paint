.class public Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;
.source "BrushAttributeImageLayoutBindingImpl.java"


# static fields
.field private static final m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final n:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0717

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00b1

    const/4 v2, 0x6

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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lhuawei/android/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v11, p3

    check-cast v11, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lhuawei/android/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {p1, p3}, Lhuawei/android/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->h:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x13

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
    .locals 17

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->h:Ljava/lang/String;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->j:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->k:Ljava/lang/Boolean;

    .line 8
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->i:Ljava/lang/String;

    const-wide/16 v8, 0x12

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    .line 9
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    const-wide/16 v13, 0x14

    and-long v15, v2, v13

    cmp-long v10, v15, v4

    if-eqz v10, :cond_4

    .line 10
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v10, :cond_2

    if-eqz v7, :cond_1

    const-wide/16 v15, 0x40

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x20

    :goto_1
    or-long/2addr v2, v15

    :cond_2
    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/16 v7, 0x8

    move v11, v7

    :cond_4
    :goto_2
    move v15, v11

    const-wide/16 v10, 0x18

    and-long/2addr v10, v2

    cmp-long v16, v10, v4

    and-long v7, v2, v8

    cmp-long v7, v7, v4

    if-eqz v7, :cond_5

    .line 11
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 12
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v7, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 13
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v7, v6}, Lhuawei/android/widget/ImageView;->setClickable(Z)V

    .line 14
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setClickable(Z)V

    :cond_5
    const-wide/16 v6, 0x11

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_6

    .line 15
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070164

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 16
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v6}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700e0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    :cond_6
    and-long/2addr v2, v13

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    .line 17
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    if-eqz v16, :cond_8

    .line 18
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->j:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x21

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->k:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4f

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

.method public h(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->i:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6a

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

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

    const-wide/16 v0, 0x10

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->l:J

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

    const/16 v0, 0x13

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x21

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4f

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x6a

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBindingImpl;->h(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
