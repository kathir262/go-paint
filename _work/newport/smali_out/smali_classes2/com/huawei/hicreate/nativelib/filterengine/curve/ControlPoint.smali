.class public Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
.super Ljava/lang/Object;
.source "ControlPoint.java"


# instance fields
.field private color:I

.field private value:I


# direct methods
.method public constructor <init>(II)V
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->color:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->value:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;->value:I

    .line 2
    .line 3
    return p0
.end method
