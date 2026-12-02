.class public Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamsBundle"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

.field private final c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

.field private final d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

.field private final e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;Z)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    iput-boolean p5, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a:Z

    iput-object p4, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    return-void
.end method

.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Z)V
    .locals 6
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->e:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static parse(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a(Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p2, p0, p3, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Z)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static parseForNightMode(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a(Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;Z)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
