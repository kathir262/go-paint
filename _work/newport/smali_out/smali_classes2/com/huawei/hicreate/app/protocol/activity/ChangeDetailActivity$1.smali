.class Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;
.super Ljava/lang/Object;
.source "ChangeDetailActivity.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->V()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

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
    const-string p0, "ChangeDetailActivity"

    .line 2
    .line 3
    const-string p1, "requestQuery onFailure"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "ChangeDetailActivity"

    .line 2
    .line 3
    if-eqz p2, :cond_2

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
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "requestQuery onResponse"

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p0, "query app version result is null"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-class p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->I(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;->a:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->K(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    const-string p0, "queryAndCheck onResponse response or response.body is null"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
