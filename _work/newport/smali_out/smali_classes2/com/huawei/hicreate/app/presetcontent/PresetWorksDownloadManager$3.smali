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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "PresetWorksDownloadManager"

    .line 10
    .line 11
    const-string v1, "getPresetWorksList fail, errorType = {0},errorMsg = {1}"

    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->u(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V

    .line 33
    .line 34
    .line 35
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "PresetWorksDownloadManager"

    .line 10
    .line 11
    const-string p1, "getPresetWorksList, onSuccess, cancel download works "

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    add-long/2addr v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->q(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->t(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
