.class public Lcom/huawei/security/pkisdk/PKIAuthClient;
.super Ljava/lang/Object;
.source "PKIAuthClient.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBuilder()Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;
    .locals 1

    .line 5
    new-instance v0, Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;

    invoke-direct {v0}, Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getAppAuthCert(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    const/4 p1, 0x0

    return-object p1
.end method
