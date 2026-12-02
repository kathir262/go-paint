.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->c:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->c:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;->d:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
