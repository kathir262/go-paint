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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    const-string p1, "RcRedDotRequestHelper"

    const-string p2, "RcRedDotRequestHelper onFailure"

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;->b()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "RcRedDotRequestHelper"

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RcRedDotRequestHelper onResponse"

    .line 2
    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 4
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;

    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;

    if-nez p2, :cond_1

    const-string p0, "rcRedDotResultBean is null"

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean;->getUniConfigs()Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "uniConfigs is null"

    .line 8
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$UniConfigs;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$UniConfigs;->getConfigItems()Ljava/util/List;

    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "configItems is null"

    .line 11
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItems;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItems;->getConfigItemValues()Ljava/util/List;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "configItemValues is null"

    .line 14
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItemValues;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RcRedDotResultBean$ConfigItemValues;->getItemValue()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p2

    const-string v0, "settings_page_db"

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p2

    const-string v1, "rc_red_dot_item_value_cloud"

    invoke-virtual {p2, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p2

    const-string v1, "rc_red_dot_item_value"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p2

    const-string v0, "is_tips_rc_red_dot_show"

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;->a(Z)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "response or response.body is null"

    .line 21
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
