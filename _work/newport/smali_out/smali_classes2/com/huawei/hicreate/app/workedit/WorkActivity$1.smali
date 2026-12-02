.class Lcom/huawei/hicreate/app/workedit/WorkActivity$1;
.super Landroid/database/ContentObserver;
.source "WorkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;->b(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "WorkActivity"

    .line 18
    .line 19
    const-string v3, "pencil connected:{0}"

    .line 20
    .line 21
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setStylusStatus(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawSp()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setFingerDrawAllowed(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$000(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/workedit/p2;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workedit/p2;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
