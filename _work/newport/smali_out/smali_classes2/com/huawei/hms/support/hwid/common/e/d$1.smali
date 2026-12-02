.class Lcom/huawei/hms/support/hwid/common/e/d$1;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/support/hwid/common/e/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "urlMap null"

    .line 2
    .line 3
    const-string v1, "url is empty exit"

    .line 4
    .line 5
    const-string v2, "hwid.checkPasswordByUserId"

    .line 6
    .line 7
    const-string v3, "GetDomainNameUtil"

    .line 8
    .line 9
    const/16 v4, 0x7d3

    .line 10
    .line 11
    :try_start_0
    const-string v5, "com.huawei.cloud.hwid"

    .line 12
    .line 13
    invoke-static {v5}, Lcom/huawei/hms/framework/network/grs/GrsApi;->synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    const-string v0, "Root"

    .line 20
    .line 21
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 37
    .line 38
    invoke-static {v0, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v2, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string v1, "get domain url from grs success"

    .line 58
    .line 59
    invoke-static {v3, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 63
    .line 64
    const-string v5, "siteDomain"

    .line 65
    .line 66
    invoke-static {v1, v0, v5}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 70
    .line 71
    const-string v5, "upLogin503"

    .line 72
    .line 73
    invoke-static {v1, v0, v5}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v3, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 81
    .line 82
    invoke-static {v1, v4, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v2, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    const-string v0, "NoClassDefFoundError"

    .line 102
    .line 103
    invoke-static {v3, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 107
    .line 108
    invoke-static {v1, v4, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, v2, v4, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method
