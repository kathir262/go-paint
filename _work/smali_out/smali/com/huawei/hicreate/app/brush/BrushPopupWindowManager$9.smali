.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeRename(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field final synthetic b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleSwipeRename rename failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
