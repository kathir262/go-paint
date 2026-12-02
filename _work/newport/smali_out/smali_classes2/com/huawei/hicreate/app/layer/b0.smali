.class public final synthetic Lcom/huawei/hicreate/app/layer/b0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/b0;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/b0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/b0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/b0;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/b0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/b0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->c0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
