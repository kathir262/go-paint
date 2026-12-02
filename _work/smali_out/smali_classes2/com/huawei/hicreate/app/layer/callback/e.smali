.class public final synthetic Lcom/huawei/hicreate/app/layer/callback/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/e;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/e;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/layer/callback/e;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/e;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/callback/e;->b:Ljava/util/List;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/callback/e;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->c(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Ljava/util/List;Z)V

    return-void
.end method
