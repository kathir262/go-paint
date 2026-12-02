.class public final synthetic Lcom/huawei/hicreate/app/layer/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/p;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/p;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/p;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/p;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/p;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
