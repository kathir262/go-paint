.class public final synthetic Lcom/huawei/hicreate/app/brush/z1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/z1;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/z1;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->x0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
