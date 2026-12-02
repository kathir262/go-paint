.class Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
.super Ljava/lang/Object;
.source "HwDotsPageIndicatorOptions.java"


# static fields
.field private static final A:I = 0x1

.field private static final B:I = 0x2

.field private static final C:I = 0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x0

.field private static final F:I = 0x3

.field private static final G:I = 0x3

.field private static final H:F = 2.0f

.field private static final I:F = 8.0f

.field private static final J:F = 0.0f

.field private static final y:I = -0x1

.field private static final z:I


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:Z

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/RectF;

.field private s:I

.field private t:[[F

.field private u:[[F

.field private v:[[F

.field private w:[[F

.field private x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method

.method private a([[FI)Z
    .locals 0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    .line 46
    array-length p0, p1

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private k(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    add-int/lit8 p0, p0, -0x1

    sub-int p1, p0, p1

    :cond_0
    return p1
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public B()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public C()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public a(I)F
    .locals 1

    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 44
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 45
    aget-object p0, p0, p1

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public a(II)F
    .locals 3

    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    .line 39
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le p1, p2, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    .line 40
    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    aget p0, p1, v1

    return p0

    :cond_2
    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    .line 41
    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    aget p0, p1, v1

    return p0

    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    .line 42
    aget-object p0, p0, v0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public a(Z)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l:F

    div-float/2addr p1, v0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i:F

    sub-float/2addr p1, p0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m:F

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v0

    :goto_0
    return p1
.end method

.method public a(F)V
    .locals 13

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 23
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    aput p1, v0, v1

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l:F

    add-float v4, p1, v3

    const/4 v5, 0x1

    .line 25
    aput v4, v0, v5

    add-float/2addr v4, p1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const/4 v7, 0x2

    .line 26
    aput v4, v0, v7

    .line 27
    aget-object v0, v2, v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i:F

    add-float v4, p1, v2

    aput v4, v0, v5

    div-float/2addr v3, v6

    add-float/2addr v3, p1

    .line 28
    aput v3, v0, v1

    .line 29
    aput v3, v0, v7

    mul-float/2addr v2, v6

    move v0, v5

    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v0, v3, :cond_1

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 30
    aget-object v8, v4, v0

    add-int/lit8 v9, v0, -0x1

    aget-object v4, v4, v9

    aget v10, v4, v1

    iget v11, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n:I

    int-to-float v12, v11

    add-float/2addr v10, v12

    add-float/2addr v10, v2

    aput v10, v8, v1

    .line 31
    aget v10, v4, v5

    add-float/2addr v10, v12

    add-float/2addr v10, v2

    aput v10, v8, v5

    .line 32
    aget v4, v4, v7

    add-float/2addr v4, v12

    add-float/2addr v4, v2

    aput v4, v8, v7

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    .line 33
    aget-object v8, v4, v0

    aget-object v4, v4, v9

    aget v4, v4, v5

    add-float/2addr v4, v12

    add-float/2addr v4, v2

    aput v4, v8, v5

    mul-int/2addr v11, v0

    int-to-float v4, v11

    add-float/2addr v4, p1

    int-to-float v10, v0

    mul-float/2addr v10, v2

    add-float/2addr v10, v4

    iget v11, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l:F

    div-float v12, v11, v6

    add-float/2addr v10, v12

    .line 34
    aput v10, v8, v1

    add-float/2addr v4, v11

    iget v11, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i:F

    add-float/2addr v4, v11

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v4, v9

    .line 35
    aput v4, v8, v7

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_0

    .line 36
    aput v10, v8, v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(FFFF)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 7
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 8
    invoke-virtual {p0, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    return-void
.end method

.method public a(IF)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public a([F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g:[F

    return-void
.end method

.method public a([[F)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    return-void
.end method

.method public a(ZIFF)Z
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p0

    sub-float p1, v0, p3

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float p2, p0, p4

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr p0, v0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p3, 0x41000000    # 8.0f

    div-float/2addr p0, p3

    .line 18
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-gez p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p3

    .line 19
    :goto_0
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_1

    move p0, p4

    goto :goto_1

    :cond_1
    move p0, p3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    move p3, p4

    :cond_2
    return p3
.end method

.method public a(ZI[F)Z
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    .line 9
    array-length v0, p3

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v2, v3, :cond_4

    if-ne p2, v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v2, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(II)F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(II)F

    move-result v3

    .line 11
    :goto_1
    aget v4, p3, v2

    sub-float/2addr v3, v4

    .line 12
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return v1
.end method

.method public a(ZI)[F
    .locals 0

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(I)[F

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(I)[F

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public b(I)F
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 38
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public b(II)F
    .locals 3

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 32
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le p1, p2, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 33
    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    aget p0, p1, v1

    return p0

    :cond_2
    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 34
    aget-object p1, p1, v0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    aget p0, p1, v1

    return p0

    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 35
    aget-object p0, p0, v0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public b(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 13

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 17
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    aput p1, v0, v1

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m:F

    add-float v4, p1, v3

    const/4 v5, 0x1

    .line 19
    aput v4, v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p1

    const/4 v6, 0x2

    .line 20
    aput v3, v0, v6

    .line 21
    aget-object v0, v2, v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j:F

    div-float/2addr v2, v4

    add-float/2addr v2, p1

    aput v2, v0, v5

    .line 22
    aput v3, v0, v1

    .line 23
    aput v3, v0, v6

    move v0, v5

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v0, v2, :cond_1

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 24
    aget-object v7, v3, v0

    add-int/lit8 v8, v0, -0x1

    aget-object v3, v3, v8

    aget v9, v3, v1

    iget v10, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o:I

    int-to-float v11, v10

    add-float/2addr v9, v11

    iget v12, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j:F

    add-float/2addr v9, v12

    aput v9, v7, v1

    .line 25
    aget v9, v3, v5

    add-float/2addr v9, v11

    add-float/2addr v9, v12

    aput v9, v7, v5

    .line 26
    aget v3, v3, v6

    add-float/2addr v3, v11

    add-float/2addr v3, v12

    aput v3, v7, v6

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 27
    aget-object v7, v3, v0

    aget-object v3, v3, v8

    aget v3, v3, v5

    add-float/2addr v3, v11

    add-float/2addr v3, v12

    aput v3, v7, v5

    mul-int/2addr v10, v0

    int-to-float v3, v10

    add-float/2addr v3, p1

    int-to-float v9, v0

    mul-float/2addr v9, v12

    add-float/2addr v9, v3

    iget v10, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m:F

    div-float v11, v10, v4

    add-float/2addr v9, v11

    .line 28
    aput v9, v7, v1

    add-float/2addr v3, v10

    div-float v10, v12, v4

    add-float/2addr v3, v10

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v3, v8

    .line 29
    aput v3, v7, v6

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    .line 30
    aput v9, v7, v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    .line 9
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 10
    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 11
    iput p3, p0, Landroid/graphics/RectF;->right:F

    .line 12
    iput p4, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public b(IF)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g:[F

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    .line 13
    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 14
    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/RectF;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    .line 4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 5
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 6
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 7
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->p:Z

    return-void
.end method

.method public b([[F)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    return-void
.end method

.method public c(I)F
    .locals 1

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    .line 39
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    aget p0, p1, p0

    return p0
.end method

.method public c(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
    .locals 4

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(F)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s(I)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->p()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(F)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(F)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t(I)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n(I)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[F)V

    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b([[F)V

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d([[F)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j()[[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c([[F)V

    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(F)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v2

    .line 26
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 27
    iget v3, v2, Landroid/graphics/RectF;->top:F

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 28
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 29
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object p0

    .line 33
    iget v2, p0, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 34
    iget v2, p0, Landroid/graphics/RectF;->top:F

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 35
    iget v2, p0, Landroid/graphics/RectF;->right:F

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 36
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iput p0, v1, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-object v0
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h:F

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    return-void
.end method

.method public c([[F)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    return-void
.end method

.method public d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h:F

    return p0
.end method

.method public d(I)F
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 6
    aget-object p0, p0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public d(ZI)F
    .locals 0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public d(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i:F

    return-void
.end method

.method public d([[F)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    return-void
.end method

.method public e(I)F
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 8
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    xor-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    return p0
.end method

.method public e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j:F

    return-void
.end method

.method public e()[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g:[F

    return-object p0
.end method

.method public e(ZI)[F
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    .line 3
    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v1, v2, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0, v1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(II)F

    move-result v2

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(II)F

    move-result v2

    :goto_1
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f(I)F
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 7
    aget-object p0, p0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public f(F)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a()V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 3
    iput p1, p0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 4
    iput p1, p0, Landroid/graphics/RectF;->right:F

    :goto_0
    return-void
.end method

.method public f()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t:[[F

    return-object p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i:F

    return p0
.end method

.method public g(I)F
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    .line 7
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    aget p0, p1, p0

    return p0
.end method

.method public g(F)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a()V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 3
    iput p1, p0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 4
    iput p1, p0, Landroid/graphics/RectF;->left:F

    :goto_0
    return-void
.end method

.method public h()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j:F

    return p0
.end method

.method public h(I)F
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 6
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    xor-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    return p0
.end method

.method public h(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a()V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 3
    iput p1, p0, Landroid/graphics/RectF;->top:F

    return-void
.end method

.method public i(I)F
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    .line 5
    aget-object p1, v0, p1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    aget p0, p1, p0

    return p0
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l:F

    return-void
.end method

.method public i()[[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u:[[F

    return-object p0
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m:F

    return-void
.end method

.method public j(I)[F
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    .line 3
    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(II)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public j()[[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->v:[[F

    return-object p0
.end method

.method public k()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    .line 4
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public k(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a()V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    .line 3
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_0

    .line 2
    iget p0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget p0, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k:F

    return-void
.end method

.method public l(I)[F
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    .line 3
    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(II)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    return-object p0
.end method

.method public m(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b:Z

    if-eqz p0, :cond_0

    .line 2
    iget p0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget p0, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n:I

    return-void
.end method

.method public o()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Landroid/graphics/RectF;->top:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f:I

    return-void
.end method

.method public p()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l:F

    return p0
.end method

.method public p(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e:I

    return-void
.end method

.method public q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m:F

    return p0
.end method

.method public q(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d:I

    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a:I

    return-void
.end method

.method public r()[[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w:[[F

    return-object p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n:I

    return p0
.end method

.method public s(I)V
    .locals 0

    .line 2
    if-lez p1, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    :cond_0
    return-void
.end method

.method public t()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q:Landroid/graphics/RectF;

    return-object p0
.end method

.method public t(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o:I

    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f:I

    return p0
.end method

.method public u(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s:I

    return-void
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k:F

    .line 2
    .line 3
    return p0
.end method
