.class public interface abstract Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;
.super Ljava/lang/Object;
.source "UndoRedoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IUndoRedoListener"
.end annotation


# virtual methods
.method public M(I)V
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "UndoRedoManager"

    const-string v0, "onUndoRedoEnd, type:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "UndoRedoManager"

    const-string p2, "onUndoRedoStart, type:{0}, isGesture:{1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
