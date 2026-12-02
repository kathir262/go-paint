.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/h;->a:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/h;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/h;->a:Landroid/app/AlertDialog;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/h;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->h(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
