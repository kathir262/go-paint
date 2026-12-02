.class Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "HeightWatcher afterTextChanged: editText has no focus !"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k0(Z)V

    return-void
.end method
