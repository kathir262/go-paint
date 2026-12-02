.class public Lcom/huawei/hms/network/abtest/ABHelper;
.super Ljava/lang/Object;
.source "ABHelper.java"


# static fields
.field private static final INSTANCE:Lcom/huawei/hms/network/abtest/ABHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/huawei/hms/network/abtest/ABHelper;

    invoke-direct {v0}, Lcom/huawei/hms/network/abtest/ABHelper;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/abtest/ABHelper;->INSTANCE:Lcom/huawei/hms/network/abtest/ABHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/abtest/ABHelper;
    .locals 1

    .line 8
    sget-object v0, Lcom/huawei/hms/network/abtest/ABHelper;->INSTANCE:Lcom/huawei/hms/network/abtest/ABHelper;

    return-object v0
.end method


# virtual methods
.method public fetchABInfo()V
    .locals 0

    .line 9
    return-void
.end method

.method public getAbParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLastUpdateAbTime()J
    .locals 2

    .line 11
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getReportAbInfo()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, ""

    return-object v0
.end method

.method public init()V
    .locals 0

    .line 13
    return-void
.end method

.method public isExpired()Z
    .locals 1

    .line 14
    const/4 v0, 0x0

    return v0
.end method

.method public isInAllowList(Ljava/lang/String;)Z
    .locals 0

    .line 15
    const/4 p1, 0x1

    return p1
.end method

.method public setAbExpiredTime(J)V
    .locals 0

    .line 16
    return-void
.end method
