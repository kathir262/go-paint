.class public final synthetic Lcom/huawei/hicreate/app/layer/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/x;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/x;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    iput p3, p0, Lcom/huawei/hicreate/app/layer/x;->c:I

    iput p4, p0, Lcom/huawei/hicreate/app/layer/x;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/x;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/x;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/x;->c:I

    iget p0, p0, Lcom/huawei/hicreate/app/layer/x;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V

    return-void
.end method
