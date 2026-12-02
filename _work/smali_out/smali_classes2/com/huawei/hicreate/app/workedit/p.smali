.class public final synthetic Lcom/huawei/hicreate/app/workedit/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/p;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/p;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/p;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->h1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
