.class Lcom/huawei/hmf/tasks/TaskCompletionSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>(Lcom/huawei/hmf/tasks/CancellationToken;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hmf/tasks/TaskCompletionSource$1;->a:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hmf/tasks/TaskCompletionSource$1;->a:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-static {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->a(Lcom/huawei/hmf/tasks/TaskCompletionSource;)Lcom/huawei/hmf/tasks/a/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hmf/tasks/a/i;->k()Z

    return-void
.end method
