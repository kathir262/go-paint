.class public Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GradientMapAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;,
        Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;,
        Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

.field private c:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

.field private d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07030a

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:I

    const v0, 0x7f070309

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->i:I

    const v0, 0x7f0702f7

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j:I

    const v0, 0x7f0702f6

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:I

    const v0, 0x7f070164

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:I

    const v0, 0x7f07017c

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->g:[I

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->e:Landroid/content/Context;

    return-void
.end method

.method private F(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    const v1, 0x7f080250

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->f:Landroid/view/View;

    .line 3
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 4
    sget v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->i:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f080251

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object p0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 3
    sget v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->x(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->w(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->s(I)V

    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->t(I)V

    return-void
.end method

.method private o(Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r(Ljava/util/List;Ljava/util/List;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/graphics/drawable/GradientDrawable;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array v0, p0, [I

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    .line 4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 8
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    return-object p0
.end method

.method private s(I)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->c:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;->a(II)V

    return-void
.end method

.method private t(I)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->c:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;->a(II)V

    return-void
.end method

.method private u(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 12
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 3
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v0, [I

    .line 4
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 6
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_1
    const/4 v3, 0x1

    aget v2, v2, v3

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->e:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00aa

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;

    .line 8
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 9
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->e:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0604f4

    iget-object v9, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->e:Landroid/content/Context;

    .line 10
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    .line 11
    invoke-static {v6, v8, v9}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    sget v5, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:I

    sub-int v6, v2, v5

    sget v8, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:I

    mul-int/lit8 v9, v8, 0x2

    sub-int/2addr v6, v9

    sget v9, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:I

    sub-int/2addr v6, v9

    const v10, 0x7f070164

    .line 13
    invoke-static {v10}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v11

    add-int/2addr v6, v11

    if-nez p2, :cond_2

    return-void

    .line 14
    :cond_2
    iget-object v11, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v11, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v11}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result v11

    if-nez v11, :cond_3

    .line 15
    iget-object v2, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->b:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    mul-int/2addr v5, v0

    sub-int/2addr v2, v5

    mul-int/2addr v8, v0

    sub-int/2addr v2, v8

    sub-int/2addr v2, v9

    .line 19
    invoke-static {v10}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    add-int/2addr v2, v5

    const v5, 0x7f070137

    .line 20
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    sub-int v6, v2, v5

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v3, 0x7f1303fb

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    aget v1, v1, v7

    const v2, 0x7f070140

    .line 25
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    sget v2, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j:I

    div-int/2addr v2, v0

    sub-int/2addr v1, v2

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1, v7, v1, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 27
    invoke-direct {p0, v4, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o(Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;I)V

    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/e;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->u(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic x(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p3, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;->a(Landroid/view/View;I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private synthetic y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->g:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->g:[I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->g:[I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x1

    aput p1, p0, p2

    return v1
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
    .locals 2

    new-instance p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0045

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;)V

    return-object p0
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a02cf

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080251

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->f:Landroid/view/View;

    const v1, 0x7f0a02cb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    sget v2, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->f:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public C(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public D(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->f:Landroid/view/View;

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->z(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->A(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->d:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public setOnLongButtonClickListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->c:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    return-void
.end method

.method public z(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "GradientMapAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    .line 7
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 9
    :goto_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/d;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/d;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/f;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->F(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->G(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V

    .line 14
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v1

    .line 16
    iget-object v2, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->a:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->r(Ljava/util/List;Ljava/util/List;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->v(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    return-void
.end method
