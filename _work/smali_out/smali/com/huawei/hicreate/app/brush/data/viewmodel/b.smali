.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->b:Ljava/lang/Integer;

    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->b:Ljava/lang/Integer;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V

    return-void
.end method
