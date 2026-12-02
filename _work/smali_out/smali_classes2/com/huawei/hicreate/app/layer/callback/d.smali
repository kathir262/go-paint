.class public final synthetic Lcom/huawei/hicreate/app/layer/callback/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/d;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/d;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/d;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->d(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Ljava/util/List;)V

    return-void
.end method
