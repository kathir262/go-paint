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

    .line 2
    .line 3
    const-string/jumbo v1, "translationX"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$2;

    .line 12
    .line 13
    const-string/jumbo v1, "translationY"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$2;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$3;

    .line 22
    .line 23
    const-string/jumbo v1, "translationZ"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$3;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$4;

    .line 32
    .line 33
    const-string/jumbo v1, "scaleX"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$4;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$5;

    .line 42
    .line 43
    const-string/jumbo v1, "scaleY"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$5;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$6;

    .line 52
    .line 53
    const-string/jumbo v1, "rotation"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$6;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$7;

    .line 62
    .line 63
    const-string/jumbo v1, "rotationX"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$7;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 70
    .line 71
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$8;

    .line 72
    .line 73
    const-string/jumbo v1, "rotationY"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$8;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 80
    .line 81
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$9;

    .line 82
    .line 83
    const-string/jumbo v1, "x"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$9;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 90
    .line 91
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$10;

    .line 92
    .line 93
    const-string/jumbo v1, "y"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$10;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 100
    .line 101
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$11;

    .line 102
    .line 103
    const-string/jumbo v1, "z"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$11;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_Z:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 110
    .line 111
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$12;

    .line 112
    .line 113
    const-string v1, "alpha"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$12;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 119
    .line 120
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$13;

    .line 121
    .line 122
    const-string/jumbo v1, "scrollX"

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$13;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 129
    .line 130
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$14;

    .line 131
    .line 132
    const-string/jumbo v1, "scrollY"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation$14;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 139
    .line 140
    new-instance v0, Ljava/math/BigDecimal;

    .line 141
    .line 142
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/math/BigDecimal;

    .line 148
    .line 149
    const-string v4, "10"

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 163
    .line 164
    new-instance v0, Ljava/math/BigDecimal;

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/math/BigDecimal;

    .line 170
    .line 171
    const-string v4, "256"

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 185
    .line 186
    new-instance v0, Ljava/math/BigDecimal;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/math/BigDecimal;

    .line 192
    .line 193
    const-string v2, "500"

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sput v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_SCALE:F

    .line 207
    .line 208
    return-void
.end method

.method constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;

    const-string v1, "FloatValueHolder"

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$15;-><init>(Lcom/huawei/dynamicanimation/DynamicAnimation;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    const/high16 p1, 0x3f800000    # 1.0f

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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    return-void
.end method

.method private endAnimationInternal(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 40
    .line 41
    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 42
    .line 43
    iget v3, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 44
    .line 45
    invoke-interface {v1, p0, p1, v2, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;->onAnimationEnd(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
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
    .line 3
    iput-object p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 4
    .line 5
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 6
    .line 7
    if-eq p2, p1, :cond_4

    .line 8
    .line 9
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 10
    .line 11
    if-eq p2, p1, :cond_4

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 23
    .line 24
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 28
    .line 29
    if-eq p2, p1, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_0
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 42
    .line 43
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    sget p1, Lcom/huawei/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 47
    .line 48
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 49
    .line 50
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

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static removeNullEntries(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method private startAnimationInternal()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    .line 27
    .line 28
    cmpl-float v1, v0, v1

    .line 29
    .line 30
    if-gtz v1, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 33
    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/dynamicanimation/AnimationHandler;->getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/dynamicanimation/AnimationHandler;->addAnimationFrameCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;

    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 73
    .line 74
    iget v3, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 75
    .line 76
    invoke-interface {v1, p0, v2, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;->onAnimationStart(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Starting value need to be in between min value and max value"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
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

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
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

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 21
    .line 22
    const-string v0, "Animations may only be canceled on the main thread"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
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

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public doAnimationFrame(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 23
    .line 24
    sub-long v0, p1, v0

    .line 25
    .line 26
    :cond_1
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 27
    .line 28
    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 29
    .line 30
    iget v4, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    .line 31
    .line 32
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 37
    .line 38
    iget v4, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 39
    .line 40
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 45
    .line 46
    sub-long/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->updateValueAndVelocity(J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mValue:F

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/huawei/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return p1
.end method

.method abstract getAcceleration(FF)F
.end method

.method public getMinimumVisibleChange()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 2
    .line 3
    return p0
.end method

.method getValueThreshold()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 2
    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method abstract isAtEquilibrium(FF)Z
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMaxValue:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinimumVisibleChange(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    .line 7
    .line 8
    const/high16 v0, 0x3f400000    # 0.75f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setValueThreshold(F)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Minimum visible change must be positive."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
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

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setPropertyValue(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mProperty:Lcom/huawei/dynamicanimation/FloatPropertyCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 32
    .line 33
    iget v2, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 34
    .line 35
    invoke-interface {v1, p0, p1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;->onAnimationUpdate(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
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

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 2
    .line 3
    return-object p0
.end method

.method abstract setValueThreshold(F)V
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 23
    .line 24
    const-string v0, "Animations may only be started on the main thread"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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

    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    :cond_0
    return-void

    .line 3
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

    iput-wide p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation;->mFrameRefreshInterval:J

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startImmediately()V

    return-void
.end method

.method abstract updateValueAndVelocity(J)Z
.end method
