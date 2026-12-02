.class public final synthetic Lcom/huawei/hicreate/app/layer/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/y;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/y;->b:Z

    iput p3, p0, Lcom/huawei/hicreate/app/layer/y;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/y;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/y;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/y;->b:Z

    iget v2, p0, Lcom/huawei/hicreate/app/layer/y;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/y;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->a0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ZILjava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
