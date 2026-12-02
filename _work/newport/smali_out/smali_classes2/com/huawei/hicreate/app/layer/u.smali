.class public final synthetic Lcom/huawei/hicreate/app/layer/u;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/u;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/layer/u;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/layer/u;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/u;->d:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/u;->e:Lhuawei/android/widget/SwipeLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/u;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/layer/u;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/layer/u;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/u;->d:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/u;->e:Lhuawei/android/widget/SwipeLayout;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;IILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lhuawei/android/widget/SwipeLayout;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
