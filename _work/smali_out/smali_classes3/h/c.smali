.class public final synthetic Lh/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

.field public final synthetic e:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/c;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    iput-object p2, p0, Lh/c;->b:Landroid/app/Activity;

    iput p3, p0, Lh/c;->c:I

    iput-object p4, p0, Lh/c;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    iput-object p5, p0, Lh/c;->e:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lh/c;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    iget-object v1, p0, Lh/c;->b:Landroid/app/Activity;

    iget v2, p0, Lh/c;->c:I

    iget-object v3, p0, Lh/c;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    iget-object p0, p0, Lh/c;->e:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method
