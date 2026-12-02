.class public Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;
.source "CardConfiguration.java"


# static fields
.field public static final BANKCARD:I = 0x4

.field public static final CARLICENSE:I = 0x3

.field public static final DRIVERLICENSE:I = 0x2

.field public static final IDCARD:I = 0x0

.field public static final PASSPORT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CardConfiguration"

.field public static final USERCARD:I = 0x5


# instance fields
.field private mCardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CardConfiguration"

    .line 5
    .line 6
    const-string v1, "CardConfiguration method start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const v0, 0x30005

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;->mCardType:I

    .line 19
    .line 20
    return-void
.end method

.method public static isOverseasVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public getCardType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;->mCardType:I

    .line 2
    .line 3
    return p0
.end method

.method public setCardType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;->mCardType:I

    .line 2
    .line 3
    return-void
.end method
