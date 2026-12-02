.class public abstract Lcom/huawei/dynamicanimation/DynamicAnimation;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;,
        Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;,
        Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;,
        Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;,
        Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/dynamicanimation/DynamicAnimation<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;"
    }
.end annotation


# static fields
.field public static final ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ANDROID_LOLLIPOP:I = 0x15

.field public static final AXIS_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final AXIS_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final AXIS_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field private static final FRAME_REFRESH_INTERVAL:I = 0x10

.field public static final MIN_VISIBLE_CHANGE_ALPHA:F

.field public static final MIN_VISIBLE_CHANGE_PIXELS:F = 1.0f

.field public static final MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

.field public static final MIN_VISIBLE_CHANGE_SCALE:F

.field public static final ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field private static final THRESHOLD_MULTIPLIER:F = 0.75f

.field public static final TRANSLATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final TRANSLATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final TRANSLATION_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

.field private static final UNSET:F = 3.4028235E38f


# instance fields
.field private final mEndListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameRefreshInterval:J

.field private mIsRunning:Z

.field private mIsStartImmediate:Z

.field protected mIsStartValueIsSet:Z

.field private mLastFrameTime:J

.field protected mMaxValue:F

.field protected mMinValue:F

.field private mMinVisibleChange:F

.field protected mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

.field private final mStartListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mTarget:Ljava/lang/Object;

.field private final mUpdateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mValue:F

.field protected mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$1;

    const-string/jumbo v1, "translationX"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 2
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$2;

    const-string/jumbo v1, "translationY"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 3
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$3;

    const-string/jumbo v1, "translationZ"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 4
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$4;

    const-string/jumbo v1, "scaleX"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 5
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$5;

    const-string/jumbo v1, "scaleY"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 6
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$6;

    const-string/jumbo v1, "rotation"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 7
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$7;

    const-string/jumbo v1, "rotationX"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 8
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$8;

    const-string/jumbo v1, "rotationY"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 9
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$9;

    const-string/jumbo v1, "x"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 10
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$10;

    const-string/jumbo v1, "y"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$10;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 11
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$11;

    const-string/jumbo v1, "z"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$11;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 12
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$12;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$12;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 13
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$13;

    const-string/jumbo v1, "scrollX"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$13;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 14
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$14;

    const-string/jumbo v1, "scrollY"

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$14;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 15
    new-instance v0, Ljava/math/BigDecimal;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "10"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 17
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "256"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 19
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "500"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_SCALE:F

    return-void
.end method

.method constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    .line 6
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 7
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 8
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v0, 0x10

    .line 10
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 15
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;

    const-string v1, "FloatValueHolder"

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$15;-><init>(Lcom/huawei/dynamicanimation/DynamicAnimation;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 21
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    .line 22
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 23
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 24
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v0, 0x10

    .line 26
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    return-void
.end method

.method private endAnimationInternal(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 2
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 4
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v3, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-interface {v1, p0, p1, v2, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;->onAnimationEnd(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    return-void
.end method

.method private initAnimObjAndProperty(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 3
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_1

    .line 5
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    .line 6
    :cond_1
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    .line 8
    :cond_3
    :goto_0
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    :goto_2
    return-void
.end method

.method private static removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static removeNullEntries(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startAnimationInternal()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 3
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 6
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/dynamicanimation/AnimationHandler;->addAnimationFrameCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)V

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;

    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v3, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-interface {v1, p0, v2, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;->onAnimationStart(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 11
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clearListeners()Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public doAnimationFrame(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 3
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    if-nez v0, :cond_0

    .line 4
    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    return v3

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    sub-long v0, p1, v0

    .line 6
    :cond_1
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 7
    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    iget v4, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 8
    iget v4, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    sub-long/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->updateValueAndVelocity(J)Z

    move-result p1

    .line 10
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    if-eqz p1, :cond_2

    .line 11
    invoke-direct {p0, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    :cond_2
    return p1
.end method

.method abstract getAcceleration(FF)F
.end method

.method public getMinimumVisibleChange()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    return p0
.end method

.method getValueThreshold()F
    .locals 1

    iget p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    return p0
.end method

.method abstract isAtEquilibrium(FF)Z
.end method

.method public isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    return p0
.end method

.method public removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public removeStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public setMaxValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    return-object p0
.end method

.method public setMinValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    return-object p0
.end method

.method public setMinimumVisibleChange(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setValueThreshold(F)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)TT;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    return-object p0
.end method

.method public setPropertyValue(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-interface {v1, p0, p1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;->onAnimationUpdate(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setStartValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    return-object p0
.end method

.method public setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    return-object p0
.end method

.method abstract setValueThreshold(F)V
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startImmediately()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startImmediately(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 6
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startImmediately()V

    return-void
.end method

.method abstract updateValueAndVelocity(J)Z
.end method
