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
    .line 3
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 7
    .line 8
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

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->C(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->B(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;->b:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    nop

    .line 65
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
