.class Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;
.super Ljava/lang/Object;
.source "AiSketchOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v2, "onLogoutSuccess"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v1, "onLoginSuccess"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
