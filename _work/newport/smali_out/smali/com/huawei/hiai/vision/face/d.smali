.class public final synthetic Lcom/huawei/hiai/vision/face/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hiai/vision/face/d;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/face/d;->a:F

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;->c(FLcom/huawei/hiai/vision/visionkit/face/Face;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
