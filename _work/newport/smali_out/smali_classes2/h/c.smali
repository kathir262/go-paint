.class public final synthetic Lh/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/c;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lh/c;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    iget-object p0, p0, Lh/c;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
