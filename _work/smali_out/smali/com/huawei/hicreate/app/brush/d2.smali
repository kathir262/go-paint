.class public final synthetic Lcom/huawei/hicreate/app/brush/d2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/d2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/d2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->v0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method
