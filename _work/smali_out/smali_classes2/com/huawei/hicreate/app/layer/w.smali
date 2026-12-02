.class public final synthetic Lcom/huawei/hicreate/app/layer/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

.field public final synthetic e:Lhuawei/android/widget/SwipeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/w;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/layer/w;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/layer/w;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/w;->d:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/w;->e:Lhuawei/android/widget/SwipeLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/w;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/w;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/w;->c:I

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/w;->d:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/w;->e:Lhuawei/android/widget/SwipeLayout;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V

    return-void
.end method
