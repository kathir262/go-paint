.class Lcom/huawei/hicreate/app/market/MarketDataProcessor$Singleton;
.super Ljava/lang/Object;
.source "MarketDataProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/market/MarketDataProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Singleton"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;-><init>(Lcom/huawei/hicreate/app/market/f;)V

    sput-object v0, Lcom/huawei/hicreate/app/market/MarketDataProcessor$Singleton;->a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/market/MarketDataProcessor;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/market/MarketDataProcessor$Singleton;->a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    return-object v0
.end method
