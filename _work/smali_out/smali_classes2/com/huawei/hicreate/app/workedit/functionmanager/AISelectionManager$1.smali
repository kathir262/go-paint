.class Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;
.super Landroid/os/Handler;
.source "AISelectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->d(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    return-void
.end method

.method public static synthetic b(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->c(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    return-void
.end method

.method private static synthetic c(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    iget p0, p0, Landroid/os/Message;->what:I

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;->l(I)V

    return-void
.end method

.method private static synthetic d(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    iget p0, p0, Landroid/os/Message;->what:I

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;->l(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203b8

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/j;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/j;-><init>(Landroid/os/Message;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->r(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->q(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/n;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    .line 13
    :pswitch_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/o;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/o;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    .line 15
    :pswitch_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/l;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/l;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    .line 17
    :pswitch_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/m;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/m;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    .line 19
    :pswitch_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/k;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/k;-><init>(Landroid/os/Message;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
