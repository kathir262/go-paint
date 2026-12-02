.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->cleanSdkModuleList(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;->getModuleList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->genSdkModuleList(Landroid/content/Context;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "2"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getLinkAddress()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getOpenType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 78
    .line 79
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->f:Lcom/huawei/phoneservice/faq/base/b;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 82
    .line 83
    .line 84
    const-string p1, "FaqSdk"

    .line 85
    .line 86
    const-string p2, "MODULE LIST IS NULL"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 93
    .line 94
    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->i:Lcom/huawei/phoneservice/faq/base/b;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    const-string p1, ""

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    :goto_1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "FAQ_IPCC_KEY"

    .line 117
    .line 118
    const-string v2, "FAQ_IPCC_FILENAME"

    .line 119
    .line 120
    invoke-static {v0, v2, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "FAQ_IPCC_TYPE"

    .line 130
    .line 131
    invoke-static {p1, v2, v0, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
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
    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
