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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushPopupWindowManager"

    .line 10
    .line 11
    const-string p1, "handleSwipeRename rename failed, mBrushViewModel is null!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
