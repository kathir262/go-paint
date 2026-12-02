.class Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;
.super Ljava/lang/Object;
.source "PresetWorksDownloadManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 8

    const-string v0, "/"

    .line 1
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "PresetWorksDownloadManager"

    if-eq v1, v2, :cond_6

    const-string v1, ".hicreate"

    .line 2
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 4
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    cmp-long v4, v0, v4

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    cmp-long v0, v0, p1

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide v6

    add-long/2addr v6, p1

    invoke-static {v0, v6, v7}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->r(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide v6

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "initFileDownloadRequestCallback\uff1amDownFileTotal={0}; mFileSize={1};size={2}"

    .line 11
    invoke-static {v3, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->x(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_3

    const-string p1, "mFileSize > mDownFileTotal, download error"

    .line 16
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "file error"

    .line 17
    invoke-virtual {p0, v5, p1, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x4

    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    const-string p1, ""

    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->p(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_5
    :goto_1
    const-string p1, "initFileDownloadRequestCallback, file download error"

    .line 23
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "actual size not match the response file size"

    .line 24
    invoke-virtual {p0, v5, p1, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "initFileDownloadRequestCallback, lastIndexOf is not legal"

    .line 25
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->s(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 2
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->a:Z

    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    aput-object p2, v0, p3

    const-string p2, "PresetWorksDownloadManager"

    const-string p3, "initFileDownloadRequestCallback, onFail,code = {0},msg = {1}"

    .line 6
    invoke-static {p2, p3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;->b:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V

    :cond_0
    return-void
.end method
