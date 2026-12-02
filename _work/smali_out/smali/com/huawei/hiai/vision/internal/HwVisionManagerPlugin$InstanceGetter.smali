.class Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$InstanceGetter;
.super Ljava/lang/Object;
.source "HwVisionManagerPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceGetter"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;-><init>(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;)V

    sput-object v0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$InstanceGetter;->INSTANCE:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$600()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$InstanceGetter;->INSTANCE:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    return-object v0
.end method
