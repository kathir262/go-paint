.class public Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;
.super Ljava/lang/Object;
.source "CredentialClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyCredential()Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 1

    .line 12
    new-instance v0, Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-direct {v0}, Lcom/huawei/wisesecurity/ucs/credential/Credential;-><init>()V

    return-object v0
.end method

.method public applyCredential(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    .line 13
    new-instance p1, Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-direct {p1}, Lcom/huawei/wisesecurity/ucs/credential/Credential;-><init>()V

    return-object p1
.end method

.method public genCredentialFromString(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/Credential;
    .locals 0

    .line 14
    new-instance p1, Lcom/huawei/wisesecurity/ucs/credential/Credential;

    invoke-direct {p1}, Lcom/huawei/wisesecurity/ucs/credential/Credential;-><init>()V

    return-object p1
.end method
