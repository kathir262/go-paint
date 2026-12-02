.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/n0;->a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/n0;->b:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/n0;->a:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/n0;->b:Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
