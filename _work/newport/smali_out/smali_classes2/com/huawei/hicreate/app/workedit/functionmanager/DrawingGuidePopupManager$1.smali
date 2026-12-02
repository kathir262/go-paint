.class Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;
.super Ljava/lang/Object;
.source "DrawingGuidePopupManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;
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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setUndoOrRedoRollBack()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
