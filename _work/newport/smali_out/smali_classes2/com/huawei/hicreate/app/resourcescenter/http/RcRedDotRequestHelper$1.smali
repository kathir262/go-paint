.class Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;
.super Ljava/lang/Object;
.source "RcRedDotRequestHelper.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)Lokhttp3/Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p1, "RcRedDotRequestHelper"

    .line 2
    .line 3
    const-string p2, "RcRedDotRequestHelper onFailure"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "RcRedDotRequestHelper"

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const-string v0, "RcRedDotRequestHelper onResponse"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const-string p0, "rcRedDotResultBean is null"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;->getUniConfigs()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string p0, "uniConfigs is null"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$UniConfigs;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$UniConfigs;->getConfigItems()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string p0, "configItems is null"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItems;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItems;->getConfigItemValues()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string p0, "configItemValues is null"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItemValues;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItemValues;->getItemValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "settings_page_db"

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v1, "rc_red_dot_item_value_cloud"

    .line 126
    .line 127
    invoke-virtual {p2, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v1, "rc_red_dot_item_value"

    .line 139
    .line 140
    const-string v2, ""

    .line 141
    .line 142
    invoke-virtual {p2, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    xor-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string v0, "is_tips_rc_red_dot_show"

    .line 161
    .line 162
    invoke-virtual {p2, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;->a(Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    :goto_0
    const-string p0, "response or response.body is null"

    .line 172
    .line 173
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
