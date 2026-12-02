.class Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->b:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "afterTextChanged: editText has no focus !"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    move-result v0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->b:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;ILandroid/text/Editable;)V

    return-void
.end method
