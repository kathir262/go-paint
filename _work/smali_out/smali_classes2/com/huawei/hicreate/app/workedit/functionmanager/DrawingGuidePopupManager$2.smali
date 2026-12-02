.class Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;
.super Ljava/lang/Object;
.source "DrawingGuidePopupManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->F0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setEndColor(II)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->F0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    move-result p0

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setColor(II)V

    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->F0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setStartColor(II)V

    return-void
.end method
