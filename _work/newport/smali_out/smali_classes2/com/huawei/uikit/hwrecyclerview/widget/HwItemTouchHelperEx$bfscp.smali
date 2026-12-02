.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;
.super Ljava/lang/Object;
.source "HwItemTouchHelperEx.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bfscp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;
    }
.end annotation


# static fields
.field static final t:F = 1.05f

.field static final u:F = 0.05f

.field static final v:F = 550.0f


# instance fields
.field final a:I

.field final b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final c:F

.field final d:F

.field final e:F

.field final f:F

.field g:Z

.field h:F

.field i:F

.field final j:I

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field private final o:Landroid/animation/ValueAnimator;

.field private p:F

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field final synthetic s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->l:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->m:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->n:Z

    .line 15
    .line 16
    iput p8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->c:F

    .line 17
    .line 18
    iput p7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->d:F

    .line 19
    .line 20
    iput p6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->e:F

    .line 21
    .line 22
    iput p5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->f:F

    .line 23
    .line 24
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->j:I

    .line 27
    .line 28
    iput p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a:I

    .line 29
    .line 30
    new-instance p3, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 31
    .line 32
    iget-object p4, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    iget-object p5, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p3, p4, p5, v1, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    new-array p3, p3, [F

    .line 47
    .line 48
    fill-array-data p3, :array_0

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->o:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$bzrwd;

    .line 58
    .line 59
    invoke-direct {p4, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p2, 0x10a000b

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->c(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;F)V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->p:F

    sub-float/2addr v0, p2

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwanimations/R$interpolator;->cubic_bezier_interpolator_type_onshot_bounce:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    div-float/2addr v0, v2

    .line 7
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, v1

    const v1, 0x3f866666    # 1.05f

    sub-float/2addr v1, p2

    .line 8
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;F)F

    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->n:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->n:Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 11
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)F

    move-result p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a(F)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->m:Z

    if-eqz p1, :cond_1

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 18
    new-instance v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    invoke-direct {v2, p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 19
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 20
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->h(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method private a(F)Z
    .locals 0

    .line 1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const p0, -0x800001

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    .line 4
    iget-object v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget-object v2, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 6
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1

    .line 9
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 10
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->p:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->o:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public a(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->o:Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->c(F)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->o:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->p:F

    .line 2
    .line 3
    const v1, 0x3eba2e8c

    .line 4
    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lcom/huawei/uikit/hwanimations/R$interpolator;->cubic_bezier_interpolator_type_33_33:I

    .line 16
    .line 17
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->p:F

    .line 22
    .line 23
    cmpg-float v1, v3, v1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->f:F

    .line 34
    .line 35
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->d:F

    .line 36
    .line 37
    cmpl-float v4, v1, v2

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->i:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-float/2addr v2, v1

    .line 53
    mul-float/2addr v2, v0

    .line 54
    add-float/2addr v1, v2

    .line 55
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->i:F

    .line 56
    .line 57
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->e:F

    .line 58
    .line 59
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->c:F

    .line 60
    .line 61
    cmpl-float v4, v1, v2

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->h:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sub-float/2addr v2, v1

    .line 77
    mul-float/2addr v2, v0

    .line 78
    add-float/2addr v1, v2

    .line 79
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->h:F

    .line 80
    .line 81
    :goto_1
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->m:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sub-float v5, v3, v5

    .line 112
    .line 113
    mul-float/2addr v5, v0

    .line 114
    add-float/2addr v4, v5

    .line 115
    invoke-static {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-float v5, v3, v5

    .line 127
    .line 128
    mul-float/2addr v5, v0

    .line 129
    add-float/2addr v4, v5

    .line 130
    invoke-static {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->p:F

    .line 135
    .line 136
    const v1, 0x3e8ba2e9

    .line 137
    .line 138
    .line 139
    cmpl-float v0, v0, v1

    .line 140
    .line 141
    if-lez v0, :cond_6

    .line 142
    .line 143
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->f:F

    .line 144
    .line 145
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->d:F

    .line 146
    .line 147
    cmpl-float v0, v0, v2

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->i:F

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->i:F

    .line 163
    .line 164
    :goto_3
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->e:F

    .line 165
    .line 166
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->c:F

    .line 167
    .line 168
    cmpl-float v0, v0, v2

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->h:F

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->h:F

    .line 184
    .line 185
    :goto_4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->m:Z

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 215
    .line 216
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;F)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->q:Ljava/util/List;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b(F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->k:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Z)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->s:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->f(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {p1, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;J)J

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->n:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->r:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->n:Z

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
