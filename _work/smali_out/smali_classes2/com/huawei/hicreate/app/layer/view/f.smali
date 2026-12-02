.class public final synthetic Lcom/huawei/hicreate/app/layer/view/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/f;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/f;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/f;->a:Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/f;->b:I

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->V(Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;ILjava/lang/Integer;)V

    return-void
.end method
