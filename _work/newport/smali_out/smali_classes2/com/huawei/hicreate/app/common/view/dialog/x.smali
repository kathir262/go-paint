.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/x;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/x;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/x;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/x;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
