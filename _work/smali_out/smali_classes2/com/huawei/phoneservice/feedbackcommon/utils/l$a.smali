.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->j(ILjava/io/File;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/io/File;

.field final synthetic c:I

.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;ILjava/io/File;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iput p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->a:I

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->b:Ljava/io/File;

    iput p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    new-instance v2, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    invoke-direct {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;-><init>()V

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v3, v3, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->context(Landroid/content/Context;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v3

    const-string v4, "country"

    invoke-interface {v3, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->serCountry(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->build()Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    move-result-object v2

    const-string v3, "com.huawei.wisesupport.feedback"

    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;->applyCredential(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    return-void

    :cond_1
    const-string v1, "ucs_entity_key"

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/wisesecurity/ucs/credential/Credential;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v3, v3, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Lcom/huawei/wisesecurity/ucs/common/utils/SpUtil;->putString(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->b:Ljava/io/File;

    iget v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->c:I

    invoke-static {v1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    :try_end_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    invoke-virtual {v1}, Lcom/huawei/wisesecurity/ucs/common/exception/UcsException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UploadZipTask"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
