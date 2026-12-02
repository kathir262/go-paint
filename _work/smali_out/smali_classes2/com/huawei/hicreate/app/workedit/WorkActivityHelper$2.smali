.class Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;
.super Ljava/lang/Object;
.source "WorkActivityHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->n(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "templateExitImmersive not WorkActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->l(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->l(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    :cond_2
    return-void
.end method
