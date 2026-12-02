.class Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;
.super Landroid/os/Handler;
.source "SharePopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExportHandler"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->C(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->B(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
