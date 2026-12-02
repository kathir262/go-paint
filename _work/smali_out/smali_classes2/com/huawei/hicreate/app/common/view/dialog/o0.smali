.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->c:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->b:Landroid/app/AlertDialog;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/o0;->c:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V

    return-void
.end method
