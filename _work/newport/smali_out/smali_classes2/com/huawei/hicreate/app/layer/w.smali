.class public final synthetic Lcom/huawei/hicreate/app/layer/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:Lhuawei/android/widget/SwipeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/w;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/w;->b:Lhuawei/android/widget/SwipeLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/w;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/w;->b:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->X(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
