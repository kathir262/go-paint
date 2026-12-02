.class public Lcom/huawei/hms/support/hwid/c/n;
.super Lcom/huawei/hms/support/hwid/c/b;
.source "getVerifyTokenByQrcodeTaskApiCall.java"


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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/support/hwid/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApiLevel()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public getMinApkVersion()I
    .locals 0

    .line 1
    const p0, 0x39cafec

    .line 2
    .line 3
    .line 4
    return p0
.end method
