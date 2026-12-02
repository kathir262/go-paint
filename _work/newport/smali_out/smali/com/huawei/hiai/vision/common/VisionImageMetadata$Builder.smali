.class public Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
.super Ljava/lang/Object;
.source "VisionImageMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/common/VisionImageMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mFormat:I

.field private mHeight:I

.field private mPixelsStride:I

.field private mRotation:I

.field private mRowStride:I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mHeight:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRotation:I

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mFormat:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mPixelsStride:I

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRowStride:I

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mFormat:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mPixelsStride:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRowStride:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/common/VisionImageMetadata;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;-><init>(Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;Lcom/huawei/hiai/vision/common/VisionImageMetadata$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setFormat(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mFormat:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPixelsStride(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mPixelsStride:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotation(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRowStride(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mRowStride:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionImageMetadata$Builder;->mWidth:I

    .line 2
    .line 3
    return-object p0
.end method
