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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "ItemClickCallbackImpl"

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string p0, "rename fail!"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->g(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;)Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 22
    .line 23
    invoke-interface {p2, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "rename folder({0},{1},{2})"

    .line 67
    .line 68
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "rename works({0},{1})"

    .line 91
    .line 92
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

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
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 21
    .line 22
    sget-object v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 23
    .line 24
    new-instance v4, Lcom/huawei/hicreate/app/workmanage/adapter/item/k;

    .line 25
    .line 26
    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/k;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
