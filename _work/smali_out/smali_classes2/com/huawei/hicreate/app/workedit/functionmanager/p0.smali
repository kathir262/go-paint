.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;->b:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;->b:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    return-void
.end method
