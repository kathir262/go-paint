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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "CanvasBaseActivity"

    .line 14
    .line 15
    const-string p1, "HeightWatcher afterTextChanged: editText has no focus !"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;->a:Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
