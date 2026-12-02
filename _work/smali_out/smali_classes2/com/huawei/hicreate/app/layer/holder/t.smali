.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

.field public final synthetic b:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/t;->a:Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/t;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/t;->a:Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/t;->b:Ljava/util/Optional;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->w0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V

    return-void
.end method
