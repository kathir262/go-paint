.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/d;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/d;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->q(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
