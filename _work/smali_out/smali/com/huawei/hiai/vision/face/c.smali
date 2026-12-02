.class public final synthetic Lcom/huawei/hiai/vision/face/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/vision/face/c;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/face/c;->a:F

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;->c(FLcom/huawei/hiai/vision/visionkit/face/Face;)V

    return-void
.end method
