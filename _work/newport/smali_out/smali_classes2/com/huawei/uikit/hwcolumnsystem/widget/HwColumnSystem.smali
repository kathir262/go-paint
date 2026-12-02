.class public Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;
.super Ljava/lang/Object;
.source "HwColumnSystem.java"


# static fields
.field private static final A:Ljava/lang/String; = "^c(\\d+)m(\\d+)g(\\d+)"

.field public static final BOTTOM_SHEET_TYPE:I = 0x13

.field public static final BUBBLE_TYPE:I = 0x4

.field public static final CARD_DOUBLE_BUTTON_TYPE:I = 0x12

.field public static final CARD_SINGLE_BUTTON_TYPE:I = 0x11

.field public static final CARD_TYPE:I = 0x3

.field public static final CONTENT_TYPE:I = 0x0

.field public static final CUSTOM_TYPE:I = 0xb

.field public static final DEFAULT_TYPE:I = -0x1

.field public static final DIALOG_TYPE:I = 0xc

.field public static final DOUBLE_BUTTON_TYPE:I = 0x2

.field protected static final FULL_SCREEN_COLUMN:I = -0x2

.field protected static final IS_DEBUG:Z = false

.field public static final LARGE_BOTTOMTAB_TYPE:I = 0x9

.field public static final LARGE_DIALOG_TYPE:I = 0x14

.field public static final LARGE_TOOLBAR_TYPE:I = 0x7

.field public static final MENU_TYPE:I = 0xa

.field public static final SINGLE_BUTTON_TYPE:I = 0x1

.field public static final SMALL_BOTTOMTAB_TYPE:I = 0x8

.field public static final SMALL_DIALOG_TYPE:I = 0x15

.field public static final SMALL_TOOLBAR_TYPE:I = 0x6

.field public static final TOAST_TYPE:I = 0x5

.field private static final p:Ljava/lang/String; = "HwColumnSystem"

.field private static final q:I = 0x2

.field private static final r:I = 0x4

.field private static final s:I = -0x1

.field private static final t:I = 0x3

.field private static final u:I = 0x3

.field private static final v:F = 0.5f

.field private static final w:F = 1.0E-6f

.field private static final x:I = 0x1

.field private static final y:I = 0x2

.field private static final z:I = 0x3


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

.field private d:I

.field private e:I

.field private f:F

.field private g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

.field private h:I

.field private i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

.field private j:Landroid/content/Context;

.field private k:Z

.field private l:[Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    const/4 v0, 0x4

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 9
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    const/4 v0, 0x4

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    :try_start_0
    const-string v1, "-"

    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    array-length p2, p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    return-void

    :cond_0
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p1, "Input rules count error!"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :catch_0
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p1, "Input format error!"

    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private a(IF)I
    .locals 0

    .line 1
    int-to-float p0, p1

    mul-float/2addr p0, p2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private a()V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 29
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 30
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->i()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 31
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->l()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(F)Landroid/util/Pair;

    move-result-object p1

    .line 26
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 27
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 28
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IIF)V

    return-void
.end method

.method private a(IIF)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v3, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 22
    new-instance v2, Landroid/util/Pair;

    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, p2

    move v5, p3

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(ILandroid/util/Pair;IIF)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    return-void
.end method

.method private a(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 2
    invoke-virtual {v1, p1, v0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(I[Ljava/lang/String;F)Landroid/util/Pair;

    move-result-object v0

    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 4
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(IF)I

    move-result p1

    :cond_1
    const-string p2, "^c(\\d+)m(\\d+)g(\\d+)"

    .line 6
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    invoke-direct {p0, v1, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x1

    .line 11
    :try_start_2
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move v1, v2

    goto :goto_0

    :catch_1
    move v0, v2

    move v1, v0

    :catch_2
    :goto_0
    sget-object p2, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string v3, "Set column system input error"

    .line 12
    invoke-static {p2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    if-nez p2, :cond_2

    .line 13
    new-instance p2, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 14
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 15
    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 16
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 17
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d(I)V

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    :cond_3
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 20
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/blfhz;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/blfhz;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    return-void
.end method

.method private b(IF)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnType()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwDisplaySizeUtil;->getDisplaySafeInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:I

    if-eq v1, p1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:Z

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:I

    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:Z

    if-eqz v1, :cond_4

    .line 4
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-gtz v1, :cond_3

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p0

    .line 6
    iget p1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/graphics/Rect;->right:I

    sub-int p1, p0, p1

    :cond_4
    return p1
.end method

.method private b()V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->f()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->h()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private b(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "window"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->g()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 8
    .line 9
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 24
    .line 25
    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 37
    .line 38
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 39
    .line 40
    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 52
    .line 53
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 54
    .line 55
    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->getInstance()Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->getWrapperActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->isActivityAttributeValid(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->isSplitMode(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    .line 45
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "split mode, mWidthPixel: "

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(IF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "normal mode, mWidthPixel: "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->k()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->n()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_8
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->e()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_a
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->g()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static getSuggestWidth(Landroid/content/Context;I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->j()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->m()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 13
    .line 14
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->b(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 24
    .line 25
    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 28
    .line 29
    instance-of v4, v4, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(IIFZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 39
    .line 40
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 43
    .line 44
    instance-of p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 14
    .line 15
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iput v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(IF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public addBreakpoint(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Integer;

    .line 9
    .line 10
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 11
    .line 12
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v0, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    aput-object p1, v0, p2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem$bzrwd;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem$bzrwd;-><init>(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [Ljava/lang/Integer;

    .line 68
    .line 69
    iget v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 70
    .line 71
    aget-object v5, v3, v2

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-le v4, v5, :cond_1

    .line 78
    .line 79
    aget-object p1, v3, p2

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->c(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const/high16 p1, 0x3f000000    # 0.5f

    .line 114
    .line 115
    add-float/2addr p0, p1

    .line 116
    float-to-int p0, p0

    .line 117
    return p0

    .line 118
    :cond_3
    return v1
.end method

.method public getColumnType()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 8
    .line 9
    instance-of v2, v1, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 16
    .line 17
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public getColumnWidth(I)F
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getGutter()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getMaxColumnWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinColumnWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSingleColumnWidth()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getSuggestWidth()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->b()I

    move-result p0

    return p0
.end method

.method public getTotalColumnCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public isConfigurationChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBreakPoints([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a([I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    return-void
.end method

.method public setColumnType(IZ)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    :cond_1
    return-void
.end method

.method public setConfigurationChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateConfigation(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2
    array-length p1, p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method public updateConfigation(Landroid/content/Context;IIF)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-ltz v1, :cond_2

    .line 13
    invoke-direct {p0, p4, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    iput p4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 14
    array-length p1, p1

    const/4 p3, 0x3

    if-ne p1, p3, :cond_1

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 16
    invoke-direct {p0, p1, p4}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    :cond_2
    :goto_1
    sget-object p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p2, "width and density should not below to zero!"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method public updateConfigation(Landroid/content/Context;Z)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 8
    array-length p1, p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method
