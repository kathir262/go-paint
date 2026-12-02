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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->i:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v6, p3

    check-cast v6, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->a:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g:Landroid/view/View$OnClickListener;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e:Ljava/lang/Integer;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;->a(I)V

    :cond_1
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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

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
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    iget-object v6, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->c:Ljava/lang/Boolean;

    .line 6
    iget-object v7, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->d:Ljava/lang/String;

    const-wide/16 v8, 0x12

    and-long v10, v0, v8

    cmp-long v10, v10, v2

    if-eqz v10, :cond_4

    .line 7
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v10, :cond_1

    if-eqz v4, :cond_0

    const-wide/16 v5, 0x40

    or-long/2addr v0, v5

    const-wide/16 v5, 0x100

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x20

    or-long/2addr v0, v5

    const-wide/16 v5, 0x80

    :goto_0
    or-long/2addr v0, v5

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_2

    const v6, 0x7f0604ee

    goto :goto_1

    :cond_2
    const v6, 0x7f06008e

    :goto_1
    invoke-static {v5, v6}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    if-eqz v4, :cond_3

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f080785

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f080787

    :goto_2
    invoke-static {v4, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move v12, v5

    move-object v5, v4

    move v4, v12

    :cond_4
    const-wide/16 v10, 0x18

    and-long/2addr v10, v0

    cmp-long v6, v10, v2

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_5

    .line 10
    iget-object v8, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v8, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    if-eqz v6, :cond_6

    .line 12
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v4, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    const-wide/16 v4, 0x10

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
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

.method public f(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x58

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

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->d:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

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

.method public setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->h:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x58

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->f(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x56

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x6a

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBindingImpl;->g(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
