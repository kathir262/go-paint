.class public Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;
.super Landroid/transition/Transition;
.source "WorkTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;
    }
.end annotation


# static fields
.field private static final c:[Ljava/lang/String;

.field private static final d:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final f:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:[I

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "hiCreate:WorkTransition:width"

    const-string v1, "hiCreate:WorkTransition:height"

    const-string v2, "hiCreate:WorkTransition:windowX"

    const-string v3, "hiCreate:WorkTransition:windowY"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->c:[Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$1;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "translationOrigin"

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->d:Landroid/util/Property;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;

    const-class v1, [F

    const-string v2, "scaleOrigin"

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->e:Landroid/util/Property;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$3;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "radiusOrigin"

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->f:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->b:Z

    const-wide/16 v0, 0x15e

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 5
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    return-void
.end method

.method private a(Landroid/transition/TransitionValues;Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private captureValues(Landroid/transition/TransitionValues;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hiCreate:WorkTransition:width"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hiCreate:WorkTransition:height"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hiCreate:WorkTransition:windowX"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "hiCreate:WorkTransition:windowY"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 10
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->getRadiusSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "hiCreate:WorkTransition:radiusSize"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 17
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 1
    iget-object v4, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v4, v4, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "hiCreate:WorkTransition:radiusSize"

    .line 2
    invoke-direct {v0, v1, v4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v5

    .line 3
    invoke-direct {v0, v2, v4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v4

    const v6, 0x7f0701ff

    .line 4
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    .line 5
    iget-boolean v7, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->b:Z

    if-eqz v7, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v4, v6

    .line 6
    :goto_0
    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const-string v6, "hiCreate:WorkTransition:width"

    .line 7
    invoke-direct {v0, v1, v6}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v7

    const-string v8, "hiCreate:WorkTransition:height"

    .line 8
    invoke-direct {v0, v1, v8}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v9

    .line 9
    invoke-direct {v0, v2, v6}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v6

    .line 10
    invoke-direct {v0, v2, v8}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v8

    if-ne v7, v6, :cond_3

    if-eq v9, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    .line 11
    :cond_3
    :goto_1
    iget-object v10, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    check-cast v10, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v11

    const-string v12, "hiCreate:WorkTransition:windowX"

    .line 13
    invoke-direct {v0, v1, v12}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v13

    iget-object v14, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    const/4 v15, 0x0

    aget v14, v14, v15

    sub-int/2addr v13, v14

    const-string v14, "hiCreate:WorkTransition:windowY"

    .line 14
    invoke-direct {v0, v1, v14}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v1

    iget-object v3, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    const/16 v16, 0x1

    aget v3, v3, v16

    sub-int/2addr v1, v3

    add-int/lit8 v11, v11, -0x1

    .line 15
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v3, v13, v6

    add-int v11, v1, v8

    .line 16
    invoke-virtual {v10, v13, v1, v3, v11}, Landroid/widget/ImageView;->layout(IIII)V

    int-to-float v3, v7

    int-to-float v6, v6

    div-float/2addr v3, v6

    int-to-float v6, v9

    int-to-float v7, v8

    div-float/2addr v6, v7

    .line 17
    new-instance v7, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    invoke-direct {v7, v10, v3, v6, v5}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;-><init>(Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;FFI)V

    .line 18
    sget-object v8, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->e:Landroid/util/Property;

    new-instance v9, Landroid/animation/FloatArrayEvaluator;

    const/4 v10, 0x2

    new-array v11, v10, [F

    invoke-direct {v9, v11}, Landroid/animation/FloatArrayEvaluator;-><init>([F)V

    new-array v11, v10, [[F

    move-object/from16 p1, v7

    new-array v7, v10, [F

    aput v3, v7, v15

    aput v6, v7, v16

    aput-object v7, v11, v15

    new-array v3, v10, [F

    fill-array-data v3, :array_0

    aput-object v3, v11, v16

    .line 19
    invoke-static {v8, v9, v11}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 20
    sget-object v6, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->f:Landroid/util/Property;

    new-array v7, v10, [I

    aput v5, v7, v15

    aput v4, v7, v16

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    .line 21
    invoke-direct {v0, v2, v12}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v5

    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    aget v6, v6, v15

    sub-int/2addr v5, v6

    .line 22
    invoke-direct {v0, v2, v14}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    move-result v2

    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    aget v6, v6, v16

    sub-int/2addr v2, v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    move-result-object v0

    int-to-float v6, v13

    int-to-float v1, v1

    int-to-float v5, v5

    int-to-float v2, v2

    invoke-virtual {v0, v6, v1, v5, v2}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v0

    .line 24
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->d:Landroid/util/Property;

    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v15

    aput-object v4, v1, v16

    aput-object v0, v1, v10

    move-object/from16 v0, p1

    .line 26
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    :goto_2
    return-object v3

    :cond_4
    :goto_3
    const/4 v2, 0x0

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->c:[Ljava/lang/String;

    return-object p0
.end method
