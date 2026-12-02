.class public final synthetic Lcom/huawei/hicreate/app/layer/adapter/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
