.class public Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;
.super Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;
.source "ItemBrushImagePopBindingImpl.java"


# static fields
.field private static final j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final k:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final h:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0a046d

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01ee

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
    sget-object v0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->invalidateAll()V

    return-void
.end method

.method private c(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z
    .locals 4

    const/4 p1, 0x1

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 3
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 6
    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/data/BrushImage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x50

    .line 6
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 7
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 8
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
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    const-wide/16 v6, 0x7

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    and-long v13, v2, v9

    cmp-long v8, v13, v4

    if-eqz v8, :cond_4

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->f()Ljava/lang/String;

    move-result-object v11

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    move-result-object v13

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->i()Z

    move-result v14

    goto :goto_0

    :cond_0
    move-object v13, v11

    move v14, v12

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v14, :cond_1

    const-wide/16 v15, 0x40

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x20

    :goto_1
    or-long/2addr v2, v15

    :cond_2
    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    const/16 v8, 0x8

    goto :goto_3

    :cond_4
    move-object v13, v11

    :goto_2
    move v8, v12

    :goto_3
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->h()Z

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v12

    :goto_4
    and-long v14, v2, v6

    cmp-long v14, v14, v4

    if-eqz v14, :cond_7

    if-eqz v0, :cond_6

    const-wide/16 v14, 0x10

    goto :goto_5

    :cond_6
    const-wide/16 v14, 0x8

    :goto_5
    or-long/2addr v2, v14

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x4

    move v12, v0

    :goto_6
    move v15, v12

    move-object v0, v13

    move-object v12, v11

    goto :goto_7

    :cond_9
    move-object v0, v11

    move v8, v12

    move v15, v8

    move-object v12, v0

    :goto_7
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_a

    .line 10
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070164

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    move v10, v15

    move-object v15, v9

    invoke-static/range {v11 .. v16}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 11
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    invoke-static {v8, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_a
    move v10, v15

    :goto_8
    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    .line 13
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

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

    const-wide/16 v0, 0x4

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->c(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z

    move-result p0

    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x50

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->d(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
