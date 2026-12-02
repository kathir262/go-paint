.class public Lhuawei/android/widget/SwipeLayout;
.super Landroid/widget/FrameLayout;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhuawei/android/widget/SwipeLayout$Status;,
        Lhuawei/android/widget/SwipeLayout$DragEdge;,
        Lhuawei/android/widget/SwipeLayout$ShowMode;,
        Lhuawei/android/widget/SwipeLayout$SwipeMode;,
        Lhuawei/android/widget/SwipeLayout$SwipeListener;,
        Lhuawei/android/widget/SwipeLayout$OnDragListener;
    }
.end annotation


# instance fields
.field private mDownX:F

.field private mDownY:F

.field private mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

.field private final mDragEdges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lhuawei/android/widget/SwipeLayout$DragEdge;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mDragListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhuawei/android/widget/SwipeLayout$OnDragListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDragging:Z

.field private mOffset:I

.field private mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

.field private mStatus:Lhuawei/android/widget/SwipeLayout$Status;

.field private mSwipeEnabled:Z

.field private final mSwipeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhuawei/android/widget/SwipeLayout$SwipeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 56
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    .line 42
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 43
    sget-object v0, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

    .line 44
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 45
    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    .line 46
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    .line 47
    const/4 v0, 0x0

    iput v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    .line 51
    iput-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 52
    const/16 v0, 0x10

    iput v0, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    .line 57
    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->init(Landroid/content/Context;)V

    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    .line 42
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 43
    sget-object p2, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

    .line 44
    sget-object p2, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 45
    sget-object p2, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    .line 46
    const/4 p2, 0x1

    iput-boolean p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    .line 47
    const/4 p2, 0x0

    iput p2, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    .line 51
    iput-boolean p2, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 52
    const/16 p2, 0x10

    iput p2, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    .line 62
    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->init(Landroid/content/Context;)V

    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    .line 42
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 43
    sget-object p2, Lhuawei/android/widget/SwipeLayout$ShowMode;->PullOut:Lhuawei/android/widget/SwipeLayout$ShowMode;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

    .line 44
    sget-object p2, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 45
    sget-object p2, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    iput-object p2, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    .line 46
    const/4 p2, 0x1

    iput-boolean p2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    .line 47
    const/4 p2, 0x0

    iput p2, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    .line 51
    iput-boolean p2, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 52
    const/16 p2, 0x10

    iput p2, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    .line 67
    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->init(Landroid/content/Context;)V

    .line 68
    return-void
.end method

.method static synthetic access$000(Lhuawei/android/widget/SwipeLayout;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->setOffset(I)V

    return-void
.end method

.method static synthetic access$102(Lhuawei/android/widget/SwipeLayout;Lhuawei/android/widget/SwipeLayout$Status;)Lhuawei/android/widget/SwipeLayout$Status;
    .locals 0

    .line 20
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    return-object p1
.end method

.method static synthetic access$200(Lhuawei/android/widget/SwipeLayout;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 71
    if-eqz p1, :cond_0

    .line 72
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    .line 74
    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhuawei/android/widget/SwipeLayout;->setClipChildren(Z)V

    .line 75
    return-void
.end method

.method private setOffset(I)V
    .locals 5

    .line 225
    iput p1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    .line 226
    invoke-direct {p0}, Lhuawei/android/widget/SwipeLayout;->updateChildTranslations()V

    .line 227
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 228
    const/4 v2, 0x0

    invoke-interface {v1, p0, p1, v2}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onUpdate(Lhuawei/android/widget/SwipeLayout;II)V

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuawei/android/widget/SwipeLayout$OnDragListener;

    .line 231
    # SAMSUNG PORT: call 12.4.3 signature onDrag(fraction, Status, isOpening)
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_frac_zero

    int-to-float v3, v2

    int-to-float v2, p1

    div-float/2addr v2, v3

    goto :cond_frac_done

    :cond_frac_zero
    const/4 v2, 0x0

    :cond_frac_done
    # status in v3; while actively dragging daimajia reports Middle (level 1 = no-op),
    # but the 12.4.3 app only follows the finger for Limit/Full/Viscous -> remap Middle to Limit
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v3

    sget-object v4, Lhuawei/android/widget/SwipeLayout$Status;->Middle:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne v3, v4, :cond_status_done

    sget-object v3, Lhuawei/android/widget/SwipeLayout$Status;->Limit:Lhuawei/android/widget/SwipeLayout$Status;

    :cond_status_done
    if-eqz p1, :cond_not_open

    const/4 v4, 0x1

    goto :cond_open_done

    :cond_not_open
    const/4 v4, 0x0

    :cond_open_done
    invoke-interface {v1, v2, v3, v4}, Lhuawei/android/widget/SwipeLayout$OnDragListener;->onDrag(FLhuawei/android/widget/SwipeLayout$Status;Z)V

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    return-void
.end method

.method private updateChildTranslations()V
    .locals 6

    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v2, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    if-eqz v1, :cond_end

    iget v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    if-nez v0, :cond_open

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_end

    :cond_open
    # SAMSUNG PORT: row is open -> force the bottom view and every icon child
    # fully visible (alpha=1, scale=1, VISIBLE), overriding the BottomView
    # animator which can leave the lock/duplicate/clear icons at alpha/scale 0.
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :goto_end

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_kids
    if-ge v5, v4, :goto_end

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_kids

    :cond_end
    :goto_end
    return-void
.end method


# virtual methods
.method public addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V
    .locals 1

    .line 78
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 79
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 81
    iget p1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    if-nez p1, :cond_0

    .line 82
    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_0
    return-void
.end method

.method public addOnDragListener(Lhuawei/android/widget/SwipeLayout$DragEdge;Lhuawei/android/widget/SwipeLayout$OnDragListener;)V
    .locals 0

    .line 92
    if-eqz p2, :cond_0

    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_0
    return-void
.end method

.method public addOnDragListener(Lhuawei/android/widget/SwipeLayout$OnDragListener;)V
    .locals 1

    .line 88
    if-eqz p1, :cond_0

    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_0
    return-void
.end method

.method public addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V
    .locals 1

    .line 96
    if-eqz p1, :cond_0

    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_0
    return-void
.end method

.method public clearDragEdge()V
    .locals 1

    .line 108
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 109
    return-void
.end method

.method public close()V
    .locals 1

    .line 236
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 237
    return-void
.end method

.method public close(Z)V
    .locals 1

    .line 240
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 241
    return-void
.end method

.method public close(ZZ)V
    .locals 2

    .line 244
    if-eqz p2, :cond_0

    .line 245
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 246
    invoke-interface {v1, p0}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onStartClose(Lhuawei/android/widget/SwipeLayout;)V

    .line 247
    goto :goto_0

    .line 249
    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    if-eqz p1, :cond_1

    .line 250
    iget p1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 251
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 252
    new-instance v0, Lhuawei/android/widget/SwipeLayout$1;

    invoke-direct {v0, p0}, Lhuawei/android/widget/SwipeLayout$1;-><init>(Lhuawei/android/widget/SwipeLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    new-instance v0, Lhuawei/android/widget/SwipeLayout$2;

    invoke-direct {v0, p0, p2}, Lhuawei/android/widget/SwipeLayout$2;-><init>(Lhuawei/android/widget/SwipeLayout;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 270
    goto :goto_2

    .line 271
    :cond_1
    invoke-direct {p0, v0}, Lhuawei/android/widget/SwipeLayout;->setOffset(I)V

    .line 272
    sget-object p1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    .line 273
    if-eqz p2, :cond_2

    .line 274
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 275
    invoke-interface {p2, p0}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onClose(Lhuawei/android/widget/SwipeLayout;)V

    .line 276
    goto :goto_1

    .line 279
    :cond_2
    :goto_2
    return-void
.end method

.method public getActionModeThreshold()I
    .locals 1

    # SAMSUNG PORT: the earlier port stubbed this to 0, and BottomViewAnimationHelper divides the
    # icon scale by it -> scaleX=NaN crash + the lock/duplicate/clear icons never draw. Return the
    # reveal width (never 0) so the scale animation is valid.
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getCurrentBottomView()Landroid/view/View;
    .locals 2

    .line 116
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    iget-object v1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 117
    if-eqz v0, :cond_0

    return-object v0

    .line 118
    :cond_0
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 119
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhuawei/android/widget/SwipeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 121
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDragDistance()I
    .locals 1

    .line 125
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 128
    if-lez v0, :cond_0

    return v0

    .line 130
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;
    .locals 1

    .line 134
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    return-object v0
.end method

.method public getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;
    .locals 2

    .line 138
    iget v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    if-nez v0, :cond_0

    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    return-object v0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result v0

    .line 140
    if-lez v0, :cond_1

    iget v1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v0, :cond_1

    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    return-object v0

    .line 141
    :cond_1
    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Middle:Lhuawei/android/widget/SwipeLayout$Status;

    return-object v0
.end method

.method public getShowMode()Lhuawei/android/widget/SwipeLayout$ShowMode;
    .locals 1

    .line 159
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 1

    .line 145
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getChildCount()I

    move-result v0

    .line 146
    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 147
    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lhuawei/android/widget/SwipeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getSwipeMode()Lhuawei/android/widget/SwipeLayout$SwipeMode;
    .locals 1

    .line 151
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    return-object v0
.end method

.method public isSwipeEnabled()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    return v0
.end method

# SAMSUNG PORT: both Right and Left edges are registered with addDrag (mDragEdge ends up Left,
# the last one added), so only a right-swipe worked. Re-pick the active edge from the drag
# direction when closed, so a left-swipe reveals the Right-edge options (and vice versa).
.method private pickEdgeForDrag(F)V
    .locals 2

    # SAMSUNG PORT: the icon view is registered for both edges but we only
    # reveal it with a left-swipe from the right (matching onLayout). Force the
    # active edge to Right whenever the row is closed so the drag clamp,
    # getCurrentBottomView and onLayout all agree.
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne v0, v1, :cond_ret

    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdges:Ljava/util/Map;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ret

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    :cond_ret
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 336
    iget-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 337
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 338
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 352
    :pswitch_0
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    .line 353
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 355
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lhuawei/android/widget/SwipeLayout;->mDownX:F

    sub-float/2addr v0, v1

    .line 356
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lhuawei/android/widget/SwipeLayout;->mDownY:F

    sub-float/2addr p1, v1

    .line 357
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_a

    # SAMSUNG PORT: choose the drag edge from the swipe direction before deciding to drag
    invoke-direct {p0, v0}, Lhuawei/android/widget/SwipeLayout;->pickEdgeForDrag(F)V

    .line 358
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_5

    .line 359
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne p1, v1, :cond_2

    cmpg-float p1, v0, v2

    if-ltz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne p1, v1, :cond_a

    cmpl-float p1, v0, v2

    if-lez p1, :cond_a

    .line 360
    :cond_3
    iput-boolean v3, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 361
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 362
    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 363
    :cond_4
    return v3

    .line 365
    :cond_5
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p1, v1, :cond_a

    .line 366
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne p1, v1, :cond_6

    cmpl-float p1, v0, v2

    if-gtz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne p1, v1, :cond_a

    cmpg-float p1, v0, v2

    if-gez p1, :cond_a

    .line 367
    :cond_7
    iput-boolean v3, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 368
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 369
    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 370
    :cond_8
    return v3

    .line 378
    :pswitch_1
    iput-boolean v1, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    goto :goto_1

    .line 340
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lhuawei/android/widget/SwipeLayout;->mDownX:F

    .line 341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lhuawei/android/widget/SwipeLayout;->mDownY:F

    .line 342
    iput-boolean v1, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 343
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_9

    .line 344
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 346
    :cond_9
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 348
    :goto_0
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 349
    nop

    .line 381
    :cond_a
    :goto_1
    iget-boolean p1, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 176
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getChildCount()I

    move-result p1

    .line 177
    if-nez p1, :cond_0

    return-void

    .line 179
    :cond_0
    sub-int/2addr p4, p2

    .line 180
    sub-int/2addr p5, p3

    .line 182
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p2

    .line 183
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object p3

    .line 185
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_6

    .line 186
    invoke-virtual {p0, v1}, Lhuawei/android/widget/SwipeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    goto :goto_2

    .line 189
    :cond_1
    if-ne v2, p2, :cond_2

    .line 190
    invoke-virtual {v2, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    .line 191
    :cond_2
    if-ne v2, p3, :cond_5

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 193
    # SAMSUNG PORT: the single bottom (icon) view is registered for both edges,
    # but a left-swipe should always reveal it from the right. Lay it out just
    # past the right edge regardless of the current mDragEdge.
    add-int/2addr v3, p4

    invoke-virtual {v2, p4, v0, v3, p5}, Landroid/view/View;->layout(IIII)V

    .line 200
    :goto_1
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v2, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 185
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 205
    :cond_6
    invoke-direct {p0}, Lhuawei/android/widget/SwipeLayout;->updateChildTranslations()V

    .line 206
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 386
    iget-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 387
    :cond_0
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    .line 388
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 390
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 391
    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    .line 398
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lhuawei/android/widget/SwipeLayout;->mDownX:F

    sub-float/2addr v0, v3

    .line 399
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lhuawei/android/widget/SwipeLayout;->mDownY:F

    sub-float/2addr v3, v4

    .line 400
    iget-boolean v4, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    if-nez v4, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lhuawei/android/widget/SwipeLayout;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_2

    .line 401
    iput-boolean v2, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    # SAMSUNG PORT: choose the drag edge from the swipe direction (v0 = dx)
    invoke-direct {p0, v0}, Lhuawei/android/widget/SwipeLayout;->pickEdgeForDrag(F)V

    .line 402
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 403
    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 405
    :cond_2
    iget-boolean v3, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    if-eqz v3, :cond_14

    .line 406
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result p1

    .line 407
    if-lez p1, :cond_b

    .line 408
    iget-object v3, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v4, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v3, v4, :cond_6

    .line 409
    iget-object v3, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v4, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne v3, v4, :cond_3

    neg-int v3, p1

    int-to-float v3, v3

    goto :goto_0

    :cond_3
    move v3, v1

    .line 410
    :goto_0
    add-float/2addr v3, v0

    .line 411
    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    .line 412
    :goto_1
    neg-int p1, p1

    int-to-float p1, p1

    cmpg-float v0, v1, p1

    if-gez v0, :cond_5

    move v1, p1

    .line 413
    :cond_5
    float-to-int p1, v1

    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->setOffset(I)V

    goto :goto_4

    .line 414
    :cond_6
    iget-object v3, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v4, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v3, v4, :cond_a

    .line 415
    iget-object v3, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v4, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne v3, v4, :cond_7

    int-to-float v3, p1

    goto :goto_2

    :cond_7
    move v3, v1

    .line 416
    :goto_2
    add-float/2addr v3, v0

    .line 417
    cmpg-float v0, v3, v1

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    .line 418
    :goto_3
    int-to-float p1, p1

    cmpl-float v0, v1, p1

    if-lez v0, :cond_9

    move v1, p1

    .line 419
    :cond_9
    float-to-int p1, v1

    invoke-direct {p0, p1}, Lhuawei/android/widget/SwipeLayout;->setOffset(I)V

    goto :goto_5

    .line 414
    :cond_a
    :goto_4
    nop

    .line 422
    :cond_b
    :goto_5
    return v2

    .line 428
    :pswitch_1
    iget-boolean v0, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    if-eqz v0, :cond_13

    .line 429
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhuawei/android/widget/SwipeLayout;->mIsDragging:Z

    .line 430
    nop

    .line 431
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_c

    .line 432
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 433
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    .line 434
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 435
    const/4 p1, 0x0

    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 437
    :cond_c
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result p1

    .line 438
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v3, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    const v4, 0x3ecccccd    # 0.4f

    if-ne v0, v3, :cond_f

    .line 439
    const/high16 v0, -0x3c060000    # -500.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_e

    iget v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    int-to-float v0, v0

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    cmpg-float p1, v0, p1

    if-gez p1, :cond_d

    goto :goto_6

    .line 442
    :cond_d
    invoke-virtual {p0, v2}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    goto :goto_8

    .line 440
    :cond_e
    :goto_6
    invoke-virtual {p0, v2}, Lhuawei/android/widget/SwipeLayout;->open(Z)V

    goto :goto_8

    .line 444
    :cond_f
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v3, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v0, v3, :cond_12

    .line 445
    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_11

    iget v0, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr p1, v4

    cmpl-float p1, v0, p1

    if-lez p1, :cond_10

    goto :goto_7

    .line 448
    :cond_10
    invoke-virtual {p0, v2}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    goto :goto_8

    .line 446
    :cond_11
    :goto_7
    invoke-virtual {p0, v2}, Lhuawei/android/widget/SwipeLayout;->open(Z)V

    .line 451
    :cond_12
    :goto_8
    return v2

    .line 452
    :cond_13
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    if-ne v0, v1, :cond_14

    .line 453
    invoke-virtual {p0, v2}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 454
    return v2

    .line 393
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lhuawei/android/widget/SwipeLayout;->mDownX:F

    .line 394
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lhuawei/android/widget/SwipeLayout;->mDownY:F

    .line 395
    return v2

    .line 458
    :cond_14
    :goto_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public open()V
    .locals 1

    .line 282
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lhuawei/android/widget/SwipeLayout;->open(ZZ)V

    .line 283
    return-void
.end method

.method public open(Lhuawei/android/widget/SwipeLayout$DragEdge;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 331
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lhuawei/android/widget/SwipeLayout;->open(ZZ)V

    .line 332
    return-void
.end method

.method public open(Z)V
    .locals 1

    .line 286
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhuawei/android/widget/SwipeLayout;->open(ZZ)V

    .line 287
    return-void
.end method

.method public open(ZZ)V
    .locals 4

    .line 290
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getDragDistance()I

    move-result v0

    .line 291
    iget-object v1, p0, Lhuawei/android/widget/SwipeLayout;->mDragEdge:Lhuawei/android/widget/SwipeLayout$DragEdge;

    sget-object v2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne v1, v2, :cond_0

    neg-int v1, v0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 292
    :goto_0
    if-eqz p2, :cond_1

    .line 293
    iget-object v2, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 294
    invoke-interface {v3, p0}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onStartOpen(Lhuawei/android/widget/SwipeLayout;)V

    .line 295
    goto :goto_1

    .line 297
    :cond_1
    if-eqz p1, :cond_2

    if-lez v0, :cond_2

    .line 298
    iget p1, p0, Lhuawei/android/widget/SwipeLayout;->mOffset:I

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 299
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 300
    new-instance v0, Lhuawei/android/widget/SwipeLayout$3;

    invoke-direct {v0, p0}, Lhuawei/android/widget/SwipeLayout$3;-><init>(Lhuawei/android/widget/SwipeLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 306
    new-instance v0, Lhuawei/android/widget/SwipeLayout$4;

    invoke-direct {v0, p0, p2}, Lhuawei/android/widget/SwipeLayout$4;-><init>(Lhuawei/android/widget/SwipeLayout;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 317
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 318
    goto :goto_3

    .line 319
    :cond_2
    invoke-direct {p0, v1}, Lhuawei/android/widget/SwipeLayout;->setOffset(I)V

    .line 320
    sget-object p1, Lhuawei/android/widget/SwipeLayout$Status;->Open:Lhuawei/android/widget/SwipeLayout$Status;

    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mStatus:Lhuawei/android/widget/SwipeLayout$Status;

    .line 321
    if-eqz p2, :cond_3

    .line 322
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 323
    invoke-interface {p2, p0}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onOpen(Lhuawei/android/widget/SwipeLayout;)V

    .line 324
    goto :goto_2

    .line 327
    :cond_3
    :goto_3
    return-void
.end method

.method public removeAllSwipeListener()V
    .locals 1

    .line 104
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 105
    return-void
.end method

.method public removeSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    return-void
.end method

.method public setShowMode(Lhuawei/android/widget/SwipeLayout$ShowMode;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mShowMode:Lhuawei/android/widget/SwipeLayout$ShowMode;

    .line 156
    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    .line 163
    iput-boolean p1, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeEnabled:Z

    .line 164
    return-void
.end method

.method public setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout;->mSwipeMode:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 172
    return-void
.end method
