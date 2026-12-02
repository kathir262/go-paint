.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/d;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->c:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->c:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->d:Z

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
