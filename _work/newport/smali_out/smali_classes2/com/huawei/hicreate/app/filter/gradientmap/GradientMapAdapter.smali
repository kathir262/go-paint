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
.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

.field private j:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

.field private k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private l:Landroid/content/Context;

.field private m:Landroid/view/View;

.field private n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f07030c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o:I

    .line 9
    .line 10
    const v0, 0x7f07030b

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->p:I

    .line 18
    .line 19
    const v0, 0x7f0702f9

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q:I

    .line 27
    .line 28
    const v0, 0x7f0702f8

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->r:I

    .line 36
    .line 37
    const v0, 0x7f070165

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->s:I

    .line 45
    .line 46
    const v0, 0x7f07017d

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->t:I

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n:[I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method private F(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v1, 0x7f080251

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:Landroid/view/View;

    .line 16
    .line 17
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->p:I

    .line 24
    .line 25
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const v0, 0x7f080252

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o:I

    .line 20
    .line 21
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->x(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->w(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->f:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array v0, p0, [I

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method private s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;->a(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private t(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;->a(II)V

    .line 5
    .line 6
    .line 7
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

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [I

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v3, v3, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x1

    .line 49
    aget v2, v2, v3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f0d00aa

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v4, v5, v6, v7}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v9, 0x7f0604f7

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v9, v8}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    sget v5, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->r:I

    .line 102
    .line 103
    sub-int v6, v2, v5

    .line 104
    .line 105
    sget v8, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->s:I

    .line 106
    .line 107
    mul-int/lit8 v9, v8, 0x2

    .line 108
    .line 109
    sub-int/2addr v6, v9

    .line 110
    sget v9, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->t:I

    .line 111
    .line 112
    sub-int/2addr v6, v9

    .line 113
    const v10, 0x7f070165

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    add-int/2addr v6, v11

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v11, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v11, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_3

    .line 137
    .line 138
    iget-object v2, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->e:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->b:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v4, Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;->f:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    mul-int/2addr v5, v0

    .line 160
    sub-int/2addr v2, v5

    .line 161
    mul-int/2addr v8, v0

    .line 162
    sub-int/2addr v2, v8

    .line 163
    sub-int/2addr v2, v9

    .line 164
    invoke-static {v10}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-int/2addr v2, v5

    .line 169
    const v5, 0x7f070138

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sub-int v6, v2, v5

    .line 177
    .line 178
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 194
    .line 195
    const v3, 0x7f1303fb

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 199
    .line 200
    .line 201
    aget v1, v1, v7

    .line 202
    .line 203
    const v2, 0x7f070141

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/2addr v1, v2

    .line 211
    sget v2, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q:I

    .line 212
    .line 213
    div-int/2addr v2, v0

    .line 214
    sub-int/2addr v1, v2

    .line 215
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 216
    .line 217
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v0, p1, v7, v1, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v4, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o(Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/f;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->u(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private synthetic x(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->i:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {p3, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;->a(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aput v0, p1, v1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput p1, p0, p2

    .line 25
    .line 26
    return v1
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
    .locals 2

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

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
    const v0, 0x7f0d0045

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
    check-cast p1, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a02d3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f080252

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a02cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o:I

    .line 32
    .line 33
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->i:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->m:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->z(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->A(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnLongButtonClickListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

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
    const-string p0, "GradientMapAdapter"

    .line 10
    .line 11
    const-string p1, "position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x15

    .line 55
    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 61
    .line 62
    const v1, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 81
    .line 82
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/d;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/d;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 93
    .line 94
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/e;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/e;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->F(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->G(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->h:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;->c:Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardLayoutBinding;->d:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->r(Ljava/util/List;Ljava/util/List;)Landroid/graphics/drawable/GradientDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->v(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
