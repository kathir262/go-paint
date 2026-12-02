.class public Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;
.super Ljava/lang/Object;
.source "PKIAuthClientBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/security/pkisdk/PKIAuthClient;
    .locals 1

    .line 5
    new-instance v0, Lcom/huawei/security/pkisdk/PKIAuthClient;

    invoke-direct {v0}, Lcom/huawei/security/pkisdk/PKIAuthClient;-><init>()V

    return-object v0
.end method
