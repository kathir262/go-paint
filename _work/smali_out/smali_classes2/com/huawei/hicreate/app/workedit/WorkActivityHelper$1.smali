.class Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
