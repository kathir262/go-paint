.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/g0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/g0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/g0;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/g0;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    return-void
.end method
