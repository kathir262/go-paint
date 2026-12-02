.class public final synthetic Lh/a;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/a;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    iput-object p2, p0, Lh/a;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh/a;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    iget-object p0, p0, Lh/a;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V

    return-void
.end method
