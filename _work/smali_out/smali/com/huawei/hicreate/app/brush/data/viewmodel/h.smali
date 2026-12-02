.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->c:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;->d:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method
