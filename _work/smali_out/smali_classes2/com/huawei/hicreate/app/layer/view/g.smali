.class public final synthetic Lcom/huawei/hicreate/app/layer/view/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/g;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/g;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/g;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/g;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->U(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Ljava/lang/String;)V

    return-void
.end method
