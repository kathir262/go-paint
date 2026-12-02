.class Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;
.super Ljava/lang/Object;
.source "PresetWorksDownloadManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "PresetWorksDownloadManager"

    const-string v1, "getPresetWorksList fail, errorType = {0},errorMsg = {1}"

    .line 2
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x3

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->u(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PresetWorksDownloadManager"

    const-string p1, "getPresetWorksList, onSuccess, cancel download works "

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->q(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->t(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;)V

    return-void
.end method
