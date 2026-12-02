.class public final synthetic Lh/a;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/a;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lh/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lh/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lh/a;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 11
    .line 12
    iput-object p5, p0, Lh/a;->e:Landroid/content/DialogInterface$OnShowListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh/a;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lh/a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lh/a;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lh/a;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 8
    .line 9
    iget-object p0, p0, Lh/a;->e:Landroid/content/DialogInterface$OnShowListener;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
