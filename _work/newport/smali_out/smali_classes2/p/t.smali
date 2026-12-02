.class public final synthetic Lp/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/t;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp/t;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
