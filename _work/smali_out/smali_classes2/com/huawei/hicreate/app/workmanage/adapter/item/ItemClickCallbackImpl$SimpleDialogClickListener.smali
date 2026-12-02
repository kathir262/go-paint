.class Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;
.super Ljava/lang/Object;
.source "ItemClickCallbackImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimpleDialogClickListener"
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic f(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "ItemClickCallbackImpl"

    if-nez p2, :cond_0

    const-string p0, "rename fail!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->g(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;)Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-interface {p2, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string p0, "rename folder({0},{1},{2})"

    .line 8
    invoke-static {v0, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v2

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    const-string p0, "rename works({0},{1})"

    .line 12
    invoke-static {v0, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->C(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    sget-object v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    new-instance v4, Lcom/huawei/hicreate/app/workmanage/adapter/item/k;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/k;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void
.end method
