.class Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;
.super Ljava/lang/Object;
.source "DrawingGuidePopupManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->V0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setEndColor(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 9
    .line 10
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setColor(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setStartColor(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
