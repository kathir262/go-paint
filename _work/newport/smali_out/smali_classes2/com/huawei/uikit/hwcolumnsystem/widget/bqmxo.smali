.class abstract Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;
.super Ljava/lang/Object;
.source "HwColumnDelegate.java"


# static fields
.field protected static final f:Ljava/lang/String; = "HwColumnDelegate"

.field private static final g:F = 1.0E-6f

.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x2


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field private d:F

.field private e:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c:I

    .line 6
    .line 7
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->c:I

    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method a(I)I
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->e:F

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a(IF)I

    move-result p0

    return p0
.end method

.method a(IF)I
    .locals 0

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-eqz p0, :cond_0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    float-to-int p0, p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "HwColumnDelegate constructor did not call superclass implementation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method abstract a(F)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method abstract a(I[Ljava/lang/String;F)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "F)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method abstract a()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract a(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract a(ILandroid/util/Pair;IIF)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
    .param p2    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIF)",
            "Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;"
        }
    .end annotation
.end method

.method a([I)V
    .locals 4

    if-eqz p1, :cond_2

    .line 4
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    if-lez v1, :cond_1

    const/4 v2, 0x1

    aget v3, p1, v2

    if-lez v3, :cond_1

    if-ne v1, v3, :cond_0

    const-string p0, "HwColumnDelegate"

    const-string p1, "Break points cannot be the same."

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_0
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->a:I

    .line 8
    aget v0, p1, v0

    aget p1, p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->b:I

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->p()V

    return-void

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Break points value cannot be zero!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Break points cannot be null or length less than 2!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 3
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

.method abstract b(III)I
.end method

.method abstract b()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method b(IF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->e:F

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->d:F

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bqmxo;->p()V

    :cond_0
    return-void
.end method

.method abstract b(I)Z
.end method

.method abstract c()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract c(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract d()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract d(III)Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract e()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract f()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract g()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract h()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract i()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract j()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract k()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract l()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract m()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract n()Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.end method

.method abstract o()I
.end method
