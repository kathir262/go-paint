.class public final synthetic Lcom/huawei/hicreate/app/layer/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/l;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/layer/l;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/l;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/l;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/l;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/l;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->j0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILjava/util/List;)V

    return-void
.end method
