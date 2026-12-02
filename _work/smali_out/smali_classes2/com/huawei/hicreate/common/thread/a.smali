.class public final synthetic Lcom/huawei/hicreate/common/thread/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/common/thread/a;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/huawei/hicreate/common/thread/a;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lcom/huawei/hicreate/common/thread/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/common/thread/a;->a:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/huawei/hicreate/common/thread/a;->b:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/huawei/hicreate/common/thread/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->a(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V

    return-void
.end method
