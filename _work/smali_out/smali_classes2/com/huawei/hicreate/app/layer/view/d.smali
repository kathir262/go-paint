.class public final synthetic Lcom/huawei/hicreate/app/layer/view/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/d;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/d;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->W(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;)V

    return-void
.end method
