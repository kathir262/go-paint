.class public Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "ZxingBarcodeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mFormatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration;->mFormatList:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "barcode_format"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/ZxingBarcodeConfiguration;->mFormatList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
