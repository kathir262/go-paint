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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->b:Ljava/io/File;

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 3
    .line 4
    new-instance v2, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->context(Landroid/content/Context;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "country"

    .line 22
    .line 23
    invoke-interface {v3, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->serCountry(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient$Builder;->build()Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "com.huawei.wisesupport.feedback"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/huawei/wisesecurity/ucs/credential/CredentialClient;->applyCredential(Ljava/lang/String;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/wisesecurity/ucs/credential/Credential;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v1, "ucs_entity_key"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->V(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)Lcom/huawei/wisesecurity/ucs/credential/Credential;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/huawei/wisesecurity/ucs/credential/Credential;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lcom/huawei/wisesecurity/ucs/common/utils/SpUtil;->putString(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->a:I

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    if-ne v1, v2, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->b:Ljava/io/File;

    .line 110
    .line 111
    iget v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->c:I

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->I(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v2, 0x3

    .line 118
    if-ne v1, v2, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)V
    :try_end_0
    .catch Lcom/huawei/wisesecurity/ucs/common/exception/UcsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/huawei/wisesecurity/ucs/common/exception/UcsException;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "UploadZipTask"

    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method
