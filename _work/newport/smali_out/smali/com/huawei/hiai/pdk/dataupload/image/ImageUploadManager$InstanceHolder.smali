.class final Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;
.super Ljava/lang/Object;
.source "ImageUploadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    .line 2
    .line 3
    return-object v0
.end method
