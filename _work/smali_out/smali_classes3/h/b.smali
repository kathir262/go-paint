.class public final synthetic Lh/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/b;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lh/b;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V

    return-void
.end method
