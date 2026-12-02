.class public Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwGravitationalLoadingDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
    }
.end annotation


# static fields
.field private static final A:F = 0.82f

.field private static final B:F = 17.0f

.field private static final C:F = 23.3f

.field private static final D:I = 0x12c

.field public static final DEFAULT_SIZE_DIP:I = 0x28

.field private static final E:I = 0xff

.field private static final F:F = 1.0f

.field private static final G:I = 0x2

.field private static final H:I = 0x2

.field public static final ROTATION_DURATION:I = 0x4b0

.field private static final k:Ljava/lang/String; = "HwLoadingAnim"

.field static final l:Ljava/lang/String; = "scale"

.field static final m:Ljava/lang/String; = "alpha"

.field static final n:Ljava/lang/String; = "degrees"

.field static final o:Ljava/lang/String; = "offset"

.field static final p:I = 0x3c

.field static final q:F = 35.0f

.field private static final r:F = 10.5f

.field private static final s:F = 1.9f

.field private static final t:I = 0xc8

.field private static final u:F = 0.2f

.field private static final v:F = 3.0f

.field private static final w:F = 2.0f

.field private static final x:I = 0x87

.field private static final y:F = 3.0f

.field private static final z:I = 0x14


# instance fields
.field a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

.field b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

.field private final c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

.field private final d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

.field private final e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

.field private final f:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

.field private g:Landroid/animation/Animator;

.field private h:Landroid/animation/Animator;

.field private i:Z

.field private j:F


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->j:F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->d(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 25
    .line 26
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->c(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 37
    .line 38
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->b(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->f:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(F)F
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(F)F

    move-result p0

    return p0
.end method

.method static synthetic a(FLandroid/util/DisplayMetrics;)F
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(FLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->j:F

    return p1
.end method

.method static a(I)I
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0xff

    .line 25
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method

.method static a(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    .line 10
    invoke-static {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object v1

    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a()Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    move-result-object v3

    .line 13
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object v4

    .line 14
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;Z)V

    return-object p0
.end method

.method private static a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
    .locals 4
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v2

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)I

    move-result v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFFI)V

    .line 16
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;-><init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Z)V

    return-object p0
.end method

.method private static a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
    .locals 4
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 18
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F

    move-result v2

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)I

    move-result v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFFI)V

    .line 19
    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F

    move-result p2

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 20
    new-instance p2, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v2

    invoke-direct {p2, p0, v1, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFF)V

    .line 21
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result p0

    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 22
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;-><init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Z)V

    return-object p0
.end method

.method static a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
    .locals 7
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    new-instance v6, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F

    move-result v2

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F

    move-result v3

    .line 24
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F

    move-result v4

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    move-result-object v5

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;-><init>(IFFFLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)V

    return-object v6
.end method

.method private static b(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private static b(FLandroid/util/DisplayMetrics;)F
    .locals 0

    .line 8
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    return p0
.end method

.method static b(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "create for night mode, but BackgroundRingParams is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;)V

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {p1, v1, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;->a(IFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->h:Landroid/animation/Animator;

    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    int-to-long v1, p1

    .line 15
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;->a(JFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

    .line 25
    .line 26
    return-void
.end method

.method public static create(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;Landroid/util/DisplayMetrics;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/DisplayMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x4b0

    .line 4
    .line 5
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 18
    .line 19
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    invoke-direct {p1, v0, p0, p3, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->f:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(F)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->h:Landroid/animation/Animator;

    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 4
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a()V

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->h:Landroid/animation/Animator;

    .line 5
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->j:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v1, 0x41ba6666    # 23.3f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
