.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[F


# direct methods
.method public synthetic constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/h0;->a:[F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/h0;->a:[F

    check-cast p1, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->b1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method
