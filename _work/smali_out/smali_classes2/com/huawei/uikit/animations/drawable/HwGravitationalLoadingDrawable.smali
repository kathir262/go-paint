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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->j:F

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 5
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 6
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c(I)V

    .line 7
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(I)V

    .line 8
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->d(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 9
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->c(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 10
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 11
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->b(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->f:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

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

    .line 29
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

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    .line 14
    invoke-static {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object v1

    .line 15
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a()Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    move-result-object v3

    .line 17
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object v4

    .line 18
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

    .line 19
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v2

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)I

    move-result v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFFI)V

    .line 20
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

    .line 21
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 22
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F

    move-result v2

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)I

    move-result v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFFI)V

    .line 23
    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F

    move-result p2

    invoke-static {p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 24
    new-instance p2, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result v2

    invoke-direct {p2, p0, v1, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFF)V

    .line 25
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F

    move-result p0

    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 26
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

    .line 27
    new-instance v6, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F

    move-result v2

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F

    move-result v3

    .line 28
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

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private static b(FLandroid/util/DisplayMetrics;)F
    .locals 0

    .line 7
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

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "create for night mode, but BackgroundRingParams is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    move-result-object p0

    goto :goto_1

    .line 6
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

    .line 1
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

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    int-to-long v1, p1

    .line 2
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;)V

    .line 3
    invoke-static {v1, v2, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;->a(JFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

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

    if-gtz p3, :cond_0

    const/16 p3, 0x4b0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(I)I

    move-result p0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    move-result-object v0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, v0, p0, p3, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V

    return-object p1
.end method

.method private d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->f:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 6
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    move-result v1

    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->h:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->h:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->g:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    const/4 p1, 0x1

    .line 8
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
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->j:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const v1, 0x41ba6666    # 23.3f

    invoke-virtual {v0, p1, p0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->i:Z

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->d(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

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

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Z)V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a()V

    return-void
.end method
