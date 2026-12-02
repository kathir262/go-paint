.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->b:Ljava/lang/Integer;

    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->b:Ljava/lang/Integer;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->c:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->a(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/List;)V

    return-void
.end method
