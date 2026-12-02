.class final Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;
.super Ljava/lang/Object;
.source "ImageUploadHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImageUploadHelperHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$1;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;->INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper$ImageUploadHelperHolder;->INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    return-object v0
.end method
