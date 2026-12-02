.class public Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner;
.super Ljava/lang/Object;
.source "CredentialSigner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSigner$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSignHandler()Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;
    .locals 1

    .line 13
    new-instance v0, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;

    invoke-direct {v0}, Lcom/huawei/wisesecurity/ucs/credential/crypto/signer/CredentialSignHandler;-><init>()V

    return-object v0
.end method
