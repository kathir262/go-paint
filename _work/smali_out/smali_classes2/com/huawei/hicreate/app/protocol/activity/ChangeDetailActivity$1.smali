.class Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;
.super Ljava/lang/Object;
.source "ChangeDetailActivity.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "ChangeDetailActivity"

    const-string p1, "requestQuery onFailure"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "ChangeDetailActivity"

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestQuery onResponse"

    .line 2
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "query app version result is null"

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    const-class p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->H(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->J(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "queryAndCheck onResponse response or response.body is null"

    .line 9
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
