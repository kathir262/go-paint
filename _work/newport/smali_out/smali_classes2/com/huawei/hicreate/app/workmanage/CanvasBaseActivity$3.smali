.class Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I(Landroid/widget/EditText;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->b:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CanvasBaseActivity"

    .line 10
    .line 11
    const-string p1, "afterTextChanged: editText has no focus !"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->a:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;->b:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;ILandroid/text/Editable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
