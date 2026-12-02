.class public Lcom/huawei/hiai/vision/common/VisionData;
.super Ljava/lang/Object;
.source "VisionData.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VisionData"


# instance fields
.field private mVisionData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionData;->mVisionData:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static fromArray(Ljava/util/List;)Lcom/huawei/hiai/vision/common/VisionData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lcom/huawei/hiai/vision/common/VisionData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/common/VisionData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/common/VisionData;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getArray()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionData;->mVisionData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
