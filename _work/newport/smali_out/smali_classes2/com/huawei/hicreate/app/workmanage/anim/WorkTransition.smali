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

    .line 1
    const-string v0, "hiCreate:WorkTransition:windowX"

    .line 2
    .line 3
    const-string v1, "hiCreate:WorkTransition:windowY"

    .line 4
    .line 5
    const-string v2, "hiCreate:WorkTransition:width"

    .line 6
    .line 7
    const-string v3, "hiCreate:WorkTransition:height"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->c:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$1;

    .line 16
    .line 17
    const-class v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    const-string v2, "translationOrigin"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->d:Landroid/util/Property;

    .line 25
    .line 26
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;

    .line 27
    .line 28
    const-class v1, [F

    .line 29
    .line 30
    const-string v2, "scaleOrigin"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->e:Landroid/util/Property;

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$3;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Integer;

    .line 40
    .line 41
    const-string v2, "radiusOrigin"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->f:Landroid/util/Property;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->b:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x15e

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private a(Landroid/transition/TransitionValues;Ljava/lang/String;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private captureValues(Landroid/transition/TransitionValues;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "hiCreate:WorkTransition:width"

    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "hiCreate:WorkTransition:height"

    .line 56
    .line 57
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aget v2, v2, v3

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "hiCreate:WorkTransition:windowX"

    .line 79
    .line 80
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    aget p0, p0, v2

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v2, "hiCreate:WorkTransition:windowY"

    .line 95
    .line 96
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 100
    .line 101
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->getRadiusSize()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "hiCreate:WorkTransition:radiusSize"

    .line 112
    .line 113
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->captureValues(Landroid/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->captureValues(Landroid/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 12
    .line 13
    instance-of v4, v4, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    const-string v4, "hiCreate:WorkTransition:radiusSize"

    .line 21
    .line 22
    invoke-direct {v0, v1, v4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v0, v2, v4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v6, 0x7f070201

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-boolean v7, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->b:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_0
    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 49
    .line 50
    .line 51
    const-string v6, "hiCreate:WorkTransition:width"

    .line 52
    .line 53
    invoke-direct {v0, v1, v6}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "hiCreate:WorkTransition:height"

    .line 58
    .line 59
    invoke-direct {v0, v1, v8}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-direct {v0, v2, v6}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v0, v2, v8}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v7, v6, :cond_4

    .line 72
    .line 73
    if-eq v9, v8, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    :goto_1
    iget-object v10, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 80
    .line 81
    check-cast v10, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 82
    .line 83
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "hiCreate:WorkTransition:windowX"

    .line 88
    .line 89
    invoke-direct {v0, v1, v12}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v14, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    aget v14, v14, v15

    .line 97
    .line 98
    sub-int/2addr v13, v14

    .line 99
    const-string v14, "hiCreate:WorkTransition:windowY"

    .line 100
    .line 101
    invoke-direct {v0, v1, v14}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v3, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 106
    .line 107
    const/16 v16, 0x1

    .line 108
    .line 109
    aget v3, v3, v16

    .line 110
    .line 111
    sub-int/2addr v1, v3

    .line 112
    add-int/lit8 v11, v11, -0x1

    .line 113
    .line 114
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int v3, v13, v6

    .line 119
    .line 120
    add-int v11, v1, v8

    .line 121
    .line 122
    invoke-virtual {v10, v13, v1, v3, v11}, Landroid/view/View;->layout(IIII)V

    .line 123
    .line 124
    .line 125
    int-to-float v3, v7

    .line 126
    int-to-float v6, v6

    .line 127
    div-float/2addr v3, v6

    .line 128
    int-to-float v6, v9

    .line 129
    int-to-float v7, v8

    .line 130
    div-float/2addr v6, v7

    .line 131
    new-instance v7, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;

    .line 132
    .line 133
    invoke-direct {v7, v10, v3, v6, v5}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition$PathAnimatorMatrix;-><init>(Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;FFI)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->e:Landroid/util/Property;

    .line 137
    .line 138
    new-instance v9, Landroid/animation/FloatArrayEvaluator;

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    new-array v11, v10, [F

    .line 142
    .line 143
    invoke-direct {v9, v11}, Landroid/animation/FloatArrayEvaluator;-><init>([F)V

    .line 144
    .line 145
    .line 146
    new-array v11, v10, [[F

    .line 147
    .line 148
    move-object/from16 p1, v7

    .line 149
    .line 150
    new-array v7, v10, [F

    .line 151
    .line 152
    aput v3, v7, v15

    .line 153
    .line 154
    aput v6, v7, v16

    .line 155
    .line 156
    aput-object v7, v11, v15

    .line 157
    .line 158
    new-array v3, v10, [F

    .line 159
    .line 160
    fill-array-data v3, :array_0

    .line 161
    .line 162
    .line 163
    aput-object v3, v11, v16

    .line 164
    .line 165
    invoke-static {v8, v9, v11}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v6, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->f:Landroid/util/Property;

    .line 170
    .line 171
    filled-new-array {v5, v4}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v0, v2, v12}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 184
    .line 185
    aget v6, v6, v15

    .line 186
    .line 187
    sub-int/2addr v5, v6

    .line 188
    invoke-direct {v0, v2, v14}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a(Landroid/transition/TransitionValues;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->a:[I

    .line 193
    .line 194
    aget v6, v6, v16

    .line 195
    .line 196
    sub-int/2addr v2, v6

    .line 197
    invoke-virtual/range {p0 .. p0}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    int-to-float v6, v13

    .line 202
    int-to-float v1, v1

    .line 203
    int-to-float v5, v5

    .line 204
    int-to-float v2, v2

    .line 205
    invoke-virtual {v0, v6, v1, v5, v2}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->d:Landroid/util/Property;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-static {v1, v2, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v1, 0x3

    .line 217
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 218
    .line 219
    aput-object v3, v1, v15

    .line 220
    .line 221
    aput-object v4, v1, v16

    .line 222
    .line 223
    aput-object v0, v1, v10

    .line 224
    .line 225
    move-object/from16 v0, p1

    .line 226
    .line 227
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_2
    return-object v3

    .line 232
    :goto_3
    return-object v2

    .line 233
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
