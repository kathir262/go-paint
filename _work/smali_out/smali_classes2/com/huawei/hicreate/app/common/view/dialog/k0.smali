.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->c:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->b:Landroid/app/AlertDialog;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/k0;->c:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->d(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V

    return-void
.end method
