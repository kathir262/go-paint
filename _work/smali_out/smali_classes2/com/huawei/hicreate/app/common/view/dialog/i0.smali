.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/i0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/i0;->b:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/i0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/i0;->b:Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method
