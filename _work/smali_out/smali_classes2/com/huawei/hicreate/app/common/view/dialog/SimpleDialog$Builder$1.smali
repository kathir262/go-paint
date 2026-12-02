.class Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;
.super Ljava/lang/Object;
.source "SimpleDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->f(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->g(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Ljava/lang/String;)V

    return-void
.end method
