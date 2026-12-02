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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->C(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "name"

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->D(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "WorkClickMenuProcessor"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "rename folder({0},{1},{2})"

    .line 66
    .line 67
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "rename works({0},{1}\uff0c{2})"

    .line 104
    .line 105
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
