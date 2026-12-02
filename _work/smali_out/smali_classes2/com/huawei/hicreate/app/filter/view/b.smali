.class public final synthetic Lcom/huawei/hicreate/app/filter/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

.field public final synthetic b:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/b;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/view/b;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/b;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/b;->b:Landroid/graphics/PointF;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->b(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/graphics/PointF;Landroid/view/View;)V

    return-void
.end method
