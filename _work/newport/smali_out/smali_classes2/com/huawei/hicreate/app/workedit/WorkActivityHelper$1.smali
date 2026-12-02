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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->n(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "WorkActivityHelper"

    .line 12
    .line 13
    const-string v0, "templateExitImmersive not WorkActivity"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
