.class public final synthetic Lcom/huawei/hicreate/app/filter/view/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

.field public final synthetic b:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/e;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/view/e;->b:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/e;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/e;->b:Landroid/graphics/Canvas;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->c(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
