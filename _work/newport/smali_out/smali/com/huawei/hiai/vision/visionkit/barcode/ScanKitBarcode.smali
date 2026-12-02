.class public Lcom/huawei/hiai/vision/visionkit/barcode/ScanKitBarcode;
.super Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;
.source "ScanKitBarcode.java"


# static fields
.field public static final BARCODE_NEED_ZOOM:I = 0x2711


# instance fields
.field private isNeedZoom:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isNeedZoom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/ScanKitBarcode;->isNeedZoom:Z

    .line 2
    .line 3
    return p0
.end method

.method public setNeedZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/ScanKitBarcode;->isNeedZoom:Z

    .line 2
    .line 3
    return-void
.end method
