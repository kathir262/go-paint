.class public Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;
.super Ljava/lang/Object;
.source "FaceGroupInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DIM_SIZE:I = 0x100

.field public static final INVALID_GROUP:I = -0x2

.field public static final TYPE_NEW_GROUP:I = 0x2

.field public static final TYPE_OLD_GROUP:I = 0x1

.field public static final UNCLUSTERED_GROUP:I = -0x1


# instance fields
.field private mCenterFeatrue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mFaceNum:I

.field private mGroupId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mCenterFeatrue:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public cleanGroup()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mCenterFeatrue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getCenterFeature()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mCenterFeatrue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFaceNum()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mFaceNum:I

    return p0
.end method

.method public getGroupId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mGroupId:I

    return p0
.end method

.method public setCenterFeature(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mCenterFeatrue:Ljava/util/ArrayList;

    return-void
.end method

.method public setFaceNum(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mFaceNum:I

    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->mGroupId:I

    return-void
.end method
