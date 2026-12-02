.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/a;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
