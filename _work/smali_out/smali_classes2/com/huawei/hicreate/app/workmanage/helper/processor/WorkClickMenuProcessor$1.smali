.class Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;
.super Ljava/lang/Object;
.source "WorkClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->a0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->C(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->D(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "WorkClickMenuProcessor"

    if-eqz v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "rename folder({0},{1},{2})"

    .line 9
    invoke-static {v5, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "rename works({0},{1}\uff0c{2})"

    .line 13
    invoke-static {v5, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
