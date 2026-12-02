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
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

.field private d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

.field private e:Lhuawei/android/widget/SwipeLayout;

.field private f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private g:I

.field private h:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

.field private i:Z

.field private j:Z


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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->g:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->j:Z

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-void
.end method

.method private A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a00d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0604f4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->j:Z

    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v1, 0x7f06002d

    .line 6
    invoke-virtual {p2, v1}, Landroid/app/Application;->getColor(I)I

    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f080786

    goto :goto_0

    :cond_0
    const p2, 0x7f080785

    .line 12
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v0, 0x7f06002e

    .line 14
    invoke-virtual {p2, v0}, Landroid/app/Application;->getColor(I)I

    move-result p2

    .line 15
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const p2, 0x7f080787

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->z(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    .line 4
    sget-object p0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-virtual {p3, p0}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 5
    sget-object p0, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    invoke-virtual {p3, p0}, Lhuawei/android/widget/SwipeLayout;->setShowMode(Lhuawei/android/widget/SwipeLayout$ShowMode;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    invoke-virtual {p3, p0, p1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->f:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    invoke-virtual {p3, p0, p1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 9
    :goto_0
    new-instance p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    .line 11
    sget-object p1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    return-void
.end method

.method private synthetic D(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic E(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic F(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic G(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x4

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic H(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x5

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic I(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x6

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic J(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x7

    .line 3
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;->a(II)V

    :cond_0
    return-void
.end method

.method private synthetic K(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-interface {p2, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;->a(Landroid/view/View;I)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->getItemCount()I

    move-result p2

    const-string/jumbo v0, "refresh_content_view"

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private synthetic L(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;->onItemDraged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static Q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V
    .locals 2
    .param p0    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private V(ILcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->g:I

    if-eq p1, p0, :cond_0

    .line 3
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 4
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 6
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 8
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 9
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 10
    iget-object p0, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->L(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->K(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->I(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->F(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->D(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->E(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->G(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->J(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->H(Lhuawei/android/widget/SwipeLayout;ILandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)Lhuawei/android/widget/SwipeLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    return-void
.end method

.method private t(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/l1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/l1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/m1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/m1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/k1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/k1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/n1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/n1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/p1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/p1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/j1;

    invoke-direct {v1, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/j1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/o1;

    invoke-direct {v0, p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/o1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private x(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->B(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->t(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;ILhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->Q(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p2

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p2, :cond_1

    .line 9
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const/4 v3, 0x0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    .line 10
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 14
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 16
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_6

    return-void

    :cond_6
    if-nez v0, :cond_7

    .line 18
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_7
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void

    :cond_8
    :goto_3
    const-string p0, "BrushListAdapter"

    const-string p1, "initButtons, position is inValid index"

    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C(ILcom/huawei/hicreate/app/brush/data/BrushWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "BrushListAdapter"

    const-string/jumbo p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->c(Ljava/lang/Boolean;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    .line 8
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/i1;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/i1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/q1;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/q1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    const v2, 0x7f080788

    .line 15
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 16
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 17
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotChangeIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 19
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->f:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v5}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->x(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    .line 25
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->V(ILcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V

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

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->M(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "BrushListAdapter"

    const-string/jumbo p1, "position is invalid"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "refresh_content_view"

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->A(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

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

    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0039

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushChildItemLayoutBinding;)V

    return-object p0
.end method

.method public P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->b:Ljava/lang/String;

    return-void
.end method

.method public S(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->g:I

    return-void
.end method

.method public T(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i:Z

    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;

    return-void
.end method

.method public W(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->j:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->O(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setBrushOperatedListener(Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->h:Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;

    return-void
.end method

.method public setOnSwipeButtonClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;

    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    :cond_0
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->b:Ljava/lang/String;

    return-object p0
.end method

.method public w(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public y()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
