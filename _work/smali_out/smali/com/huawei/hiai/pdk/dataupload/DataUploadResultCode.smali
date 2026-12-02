.class public final enum Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
.super Ljava/lang/Enum;
.source "DataUploadResultCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;


# instance fields
.field private mCode:I

.field private mMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v1, "SUCCESS_UPLOAD_DATA"

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string v4, "Upload data successfully."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v3, "ERROR_NO_DATA_UPLOAD"

    const/4 v4, 0x1

    const/16 v5, 0x65

    const-string v6, "There is no data to upload."

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v5, "ERROR_INVALID_UPLOAD_PARAMETER"

    const/4 v6, 0x2

    const/16 v7, -0x3e9

    const-string v8, "Invalid upload parameter."

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 4
    new-instance v5, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v7, "ERROR_UPLOAD_NETWORK_EXCEPTION"

    const/4 v8, 0x3

    const/16 v9, -0x3ea

    const-string v10, "Upload network exception."

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 5
    new-instance v7, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v9, "ERROR_UPLOAD_DATA"

    const/4 v10, 0x4

    const/16 v11, -0x3eb

    const-string v12, "Failed to upload data."

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 6
    new-instance v9, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v11, "ERROR_TOKEN_EXCEPTION"

    const/4 v12, 0x5

    const/16 v13, -0x3ec

    const-string v14, "Obtain token occurs exception."

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 7
    new-instance v11, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "SUCCESS_DELETE_DATA"

    const/4 v14, 0x6

    const/16 v15, 0xc8

    const-string v12, "Delete data successfully."

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 8
    new-instance v12, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_INVALID_DELETE_PARAMETER"

    const/4 v15, 0x7

    const/16 v14, -0x7d1

    const-string v10, "Invalid delete parameter."

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 9
    new-instance v10, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_DELETE_NETWORK_EXCEPTION"

    const/16 v14, 0x8

    const/16 v15, -0x7d2

    const-string v8, "Delete network exception."

    invoke-direct {v10, v13, v14, v15, v8}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 10
    new-instance v8, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_DELETE_DATA"

    const/16 v15, 0x9

    const/16 v14, -0x7d3

    const-string v6, "Failed to delete data."

    invoke-direct {v8, v13, v15, v14, v6}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 11
    new-instance v6, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "SUCCESS_DESTROY_SERVICE"

    const/16 v14, 0xa

    const/16 v15, 0x12c

    const-string v4, "Destroy service successfully."

    invoke-direct {v6, v13, v14, v15, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 12
    new-instance v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_INVALID_DESTROY_PARAMETER"

    const/16 v15, 0xb

    const/16 v14, -0xbb9

    const-string v2, "Invalid destroy parameter."

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 13
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_INVALID_PARAMETER"

    const/16 v14, 0xc

    const/16 v15, -0xfa1

    move-object/from16 v16, v4

    const-string v4, "Invalid parameter."

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 14
    new-instance v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_UPLOAD_IMAGE_INVALID"

    const/16 v15, 0xd

    const/16 v14, -0xfa2

    move-object/from16 v17, v2

    const-string v2, "Invalid upload image."

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 15
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_SINGLE_IMAGE_TOO_LARGE"

    const/16 v14, 0xe

    const/16 v15, -0xfa3

    move-object/from16 v18, v4

    const-string v4, "Single image is too large."

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 16
    new-instance v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_TOTAL_IMAGE_TOO_LARGE"

    const/16 v15, 0xf

    const/16 v14, -0xfa4

    move-object/from16 v19, v2

    const-string v2, "Total image is too large."

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 17
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const-string v13, "ERROR_CACHE_DATA_TOO_LARGE"

    const/16 v14, 0x10

    const/16 v15, -0xfa5

    move-object/from16 v20, v4

    const-string v4, "Cache data is too large."

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const/16 v4, 0x11

    new-array v4, v4, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    const/4 v13, 0x0

    aput-object v0, v4, v13

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v12, v4, v0

    const/16 v0, 0x8

    aput-object v10, v4, v0

    const/16 v0, 0x9

    aput-object v8, v4, v0

    const/16 v0, 0xa

    aput-object v6, v4, v0

    const/16 v0, 0xb

    aput-object v16, v4, v0

    const/16 v0, 0xc

    aput-object v17, v4, v0

    const/16 v0, 0xd

    aput-object v18, v4, v0

    const/16 v0, 0xe

    aput-object v19, v4, v0

    const/16 v0, 0xf

    aput-object v20, v4, v0

    aput-object v2, v4, v14

    .line 18
    sput-object v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->$VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mCode:I

    .line 3
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->$VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mCode:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mMessage:Ljava/lang/String;

    return-object p0
.end method
