.class public final synthetic Lcom/huawei/hicreate/app/brush/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

.field public final synthetic c:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/j;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/j;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/j;->c:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/j;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/j;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/j;->c:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V

    return-void
.end method
