.class public final synthetic Lcom/huawei/hicreate/app/brush/m;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/m;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/m;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/m;->c:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/m;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/m;->b:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/m;->c:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
