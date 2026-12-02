.class public Lcom/huawei/hms/support/hwid/c/d;
.super Lcom/huawei/hms/support/hwid/c/b;
.source "GetDeviceInfoTaskApiCall.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/support/hwid/c/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/support/hwid/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getApiLevel()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public getMinApkVersion()I
    .locals 0

    const p0, 0x3981c0c

    return p0
.end method
