.class public Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;
.super Ljava/lang/Object;
.source "VisionObject.java"


# instance fields
.field private mObjectRect:Landroid/graphics/Rect;

.field private mTrackingId:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mObjectRect:Landroid/graphics/Rect;

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->initRect(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mTrackingId:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mObjectRect:Landroid/graphics/Rect;

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->initRect(Landroid/graphics/Rect;)V

    .line 4
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mTrackingId:I

    return-void
.end method

.method private initRect(Landroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mObjectRect:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mObjectRect:Landroid/graphics/Rect;

    :goto_0
    return-void
.end method


# virtual methods
.method public getObjectRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mObjectRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getTrackingId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionObject;->mTrackingId:I

    return p0
.end method
