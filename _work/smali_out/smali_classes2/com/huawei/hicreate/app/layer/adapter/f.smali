.class public final synthetic Lcom/huawei/hicreate/app/layer/adapter/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->b:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->b:Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/f;->c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->i(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    return-void
.end method
