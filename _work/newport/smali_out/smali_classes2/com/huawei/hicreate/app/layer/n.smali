.class public final synthetic Lcom/huawei/hicreate/app/layer/n;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/n;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/n;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/layer/n;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/app/layer/n;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/n;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/n;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/layer/n;->c:I

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/layer/n;->d:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->o0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;IILjava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
