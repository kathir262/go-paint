.class public final synthetic Lcom/huawei/hicreate/app/brush/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/e2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/e2;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/e2;->c:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/hicreate/app/brush/e2;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/e2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/e2;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/e2;->c:Ljava/lang/String;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/e2;->d:I

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->u0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method
