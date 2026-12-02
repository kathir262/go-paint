.class public final synthetic Lcom/huawei/hicreate/app/brush/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/e2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/e2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->y0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
