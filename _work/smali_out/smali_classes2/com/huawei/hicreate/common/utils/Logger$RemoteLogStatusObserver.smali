.class Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;
.super Landroid/database/ContentObserver;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/utils/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RemoteLogStatusObserver"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->c()Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->b(Z)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "HwHiCreate=>"

    const-string v0, "HiCreate isRemoteEnable:{0} "

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
