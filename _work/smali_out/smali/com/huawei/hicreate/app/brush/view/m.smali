.class public final synthetic Lcom/huawei/hicreate/app/brush/view/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/m;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/m;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->H(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
