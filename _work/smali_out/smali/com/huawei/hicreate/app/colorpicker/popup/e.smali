.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/e;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/e;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/e;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/e;->b:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;ZLjava/lang/Integer;)V

    return-void
.end method
