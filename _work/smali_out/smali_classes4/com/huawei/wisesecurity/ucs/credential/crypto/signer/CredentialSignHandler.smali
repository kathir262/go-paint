.class public Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;
.super Ljava/lang/Object;
.source "CredentialSignHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;
    .locals 0

    .line 4
    new-instance p0, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    invoke-direct {p0}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;-><init>()V

    return-object p0
.end method

.method public static from([B)Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;
    .locals 0

    .line 5
    new-instance p0, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    invoke-direct {p0}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;-><init>()V

    return-object p0
.end method


# virtual methods
.method public signBase64()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, ""

    return-object v0
.end method

.method public signBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    const-string p1, ""

    return-object p1
.end method
