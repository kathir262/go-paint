.class public Lcom/huawei/hicreate/nativelib/aiengine/AiFault$ErrorCode;
.super Ljava/lang/Object;
.source "AiFault.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AiFault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorCode"
.end annotation


# static fields
.field public static final FEATURE_EXTRACTION_EXCEPTION:I = 0x5a21bb4

.field public static final MODEL_CHECK_EXCEPTION:I = 0x5a21bb3

.field public static final MODEL_DOWNLOAD_EXCEPTION:I = 0x5a21bb2

.field public static final MODEL_INITIALIZATION_EXCEPTION:I = 0x5a21bb1

.field public static final SELECTION_ENGINE_DATA_ACQUISITION_EXCEPTION:I = 0x5a242c2

.field public static final SELECTION_MASK_ACQUISITION_EXCEPTION:I = 0x5a242c3

.field public static final SELECTION_POINT_ACQUISITION_EXCEPTION:I = 0x5a242c1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
