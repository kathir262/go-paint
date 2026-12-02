.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->b:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->b:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/d;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->s(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V

    return-void
.end method
