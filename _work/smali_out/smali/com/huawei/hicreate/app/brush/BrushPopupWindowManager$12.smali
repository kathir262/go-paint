.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBack()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->a1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->j1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->c1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    return-void
.end method
