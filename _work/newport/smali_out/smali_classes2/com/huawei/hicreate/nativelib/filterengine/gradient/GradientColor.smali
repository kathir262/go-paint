.class public Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
.super Ljava/lang/Object;
.source "GradientColor.java"


# instance fields
.field private final blue:I

.field private final green:I

.field private final position:I

.field private final red:I


# direct methods
.method public constructor <init>(II)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->position:I

    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->red:I

    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->green:I

    iput p4, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->blue:I

    return-void
.end method


# virtual methods
.method public getBlue()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->blue:I

    .line 2
    .line 3
    return p0
.end method

.method public getGreen()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->green:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosition()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public getRed()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;->red:I

    .line 2
    .line 3
    return p0
.end method
