.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushPopupWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->Z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public h(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->Z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x3

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eq p2, p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public y(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
