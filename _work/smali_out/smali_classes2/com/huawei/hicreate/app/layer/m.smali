.class public final synthetic Lcom/huawei/hicreate/app/layer/m;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/m;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/m;->b:Lhuawei/android/widget/SwipeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/m;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/m;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->X(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method
