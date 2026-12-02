.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "SDK_ERROR"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->c(Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {p1, v4, v3, v2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/2addr p1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move p1, v2

    .line 93
    :goto_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v3, "isDeepLink"

    .line 98
    .line 99
    invoke-interface {p2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v3, "Y"

    .line 104
    .line 105
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 122
    .line 123
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->e:Lcom/huawei/phoneservice/faq/base/b;

    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "no address in countryCode:"

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 157
    .line 158
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    .line 159
    .line 160
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-virtual {p0, v2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 171
    .line 172
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->e:Lcom/huawei/phoneservice/faq/base/b;

    .line 173
    .line 174
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 178
    .line 179
    const-string p1, "no address in countryCode data is null"

    .line 180
    .line 181
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 189
    .line 190
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->h:Lcom/huawei/phoneservice/faq/base/b;

    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 196
    .line 197
    const-string p1, "no address, network err"

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
