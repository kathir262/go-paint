.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k;->a:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k;->a:Landroid/os/Message;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;->b(Landroid/os/Message;Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    return-void
.end method
