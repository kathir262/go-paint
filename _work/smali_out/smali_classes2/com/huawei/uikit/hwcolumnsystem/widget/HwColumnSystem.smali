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

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    .line 8
    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 9
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)V

    .line 12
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 16
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    .line 20
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    :try_start_0
    const-string v1, "-"

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    array-length p2, p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    .line 23
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    .line 26
    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    return-void

    .line 27
    :cond_0
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p1, "Input rules count error!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 29
    :catch_0
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p1, "Input format error!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private a(IF)I
    .locals 0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private a()V
    .locals 2

    .line 31
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 32
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->i()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->l()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private a(FF)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(F)Landroid/util/Pair;

    move-result-object p1

    .line 28
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 29
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 30
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IIF)V

    return-void
.end method

.method private a(IIF)V
    .locals 6

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v3, p1

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    new-instance v2, Landroid/util/Pair;

    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, p2

    move v5, p3

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(ILandroid/util/Pair;IIF)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    return-void
.end method

.method private a(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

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

    .line 5
    iget p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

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

    .line 12
    :catch_2
    :goto_0
    sget-object p2, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string v3, "Set column system input error"

    invoke-static {p2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :goto_1
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    if-nez p2, :cond_2

    .line 14
    new-instance p2, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-direct {p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    .line 15
    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c(I)V

    .line 16
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b(I)V

    .line 17
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a(I)V

    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d(I)V

    .line 19
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 20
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

    .line 21
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 22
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

    .line 3
    iget-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:I

    if-eq v1, p1, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:Z

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->o:I

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->n:Z

    if-eqz v1, :cond_4

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-gtz v1, :cond_3

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_4

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p0

    .line 8
    iget p1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/graphics/Rect;->right:I

    sub-int p1, p0, p1

    :cond_4
    return p1
.end method

.method private b()V
    .locals 2

    .line 11
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->f()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->h()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private b(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 17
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

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 10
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

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->g()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->getInstance()Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->getWrapperActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->isActivityAttributeValid(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSplitManager;->isSplitMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    int-to-float v0, v0

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    div-float/2addr v0, v1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    .line 9
    sget-object v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "split mode, mWidthPixel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(IF)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f()V

    .line 12
    sget-object v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "normal mode, mWidthPixel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->o()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d()V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->k()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a()V

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h()V

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->n()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 10
    :pswitch_8
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->e()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 11
    :pswitch_9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b()V

    goto :goto_0

    .line 12
    :pswitch_a
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->g()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void

    nop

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

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->j()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->m()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    :goto_0
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;

    invoke-direct {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->b(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    iget v3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    iget-object v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    instance-of v4, v4, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(IIFZ)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    instance-of p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;IZ)V

    :cond_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 3
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addBreakpoint(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    .line 2
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem$bzrwd;-><init>(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a()I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    .line 8
    iget v4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    aget-object v5, v3, v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v4, v5, :cond_1

    .line 9
    aget-object p1, v3, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a(I)V

    .line 11
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    if-eqz p2, :cond_3

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->c(I)V

    .line 13
    iget-object p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e()V

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_3
    return v1
.end method

.method public getColumnType()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    instance-of v2, v1, Lcom/huawei/uikit/hwcolumnsystem/widget/aauaf;

    if-eqz v2, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b(III)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getColumnWidth(I)F
    .locals 0

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a(I)F

    move-result p0

    return p0
.end method

.method public getGutter()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->g:Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaxColumnWidth()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->c()I

    move-result p0

    return p0
.end method

.method public getMinColumnWidth()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->d()I

    move-result p0

    return p0
.end method

.method public getSingleColumnWidth()F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    return p0
.end method

.method public getSuggestWidth()I
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i:Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->b()I

    move-result p0

    return p0
.end method

.method public getTotalColumnCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->h:I

    return p0
.end method

.method public isConfigurationChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

    return p0
.end method

.method public setBreakPoints([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->c:Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a([I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    :cond_0
    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    return-void
.end method

.method public setColumnType(IZ)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b:I

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    :cond_1
    return-void
.end method

.method public setConfigurationChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->m:Z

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

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    .line 7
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

    .line 15
    invoke-direct {p0, p4, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 17
    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    .line 18
    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e:I

    .line 19
    iput p4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->f:F

    .line 20
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 p3, 0x3

    if-ne p1, p3, :cond_1

    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    div-float/2addr p1, p4

    .line 22
    invoke-direct {p0, p1, p4}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(FF)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->i()V

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    .line 25
    :cond_2
    :goto_1
    sget-object p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->p:Ljava/lang/String;

    const-string p2, "width and density should not below to zero!"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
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

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j:Landroid/content/Context;

    .line 10
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->l:[Ljava/lang/String;

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->j()V

    .line 12
    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->d:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->a(IZ)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->e()V

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method
