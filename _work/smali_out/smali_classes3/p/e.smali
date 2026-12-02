.class public final synthetic Lp/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/e;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp/e;->a:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object p0

    return-object p0
.end method
