.class public final synthetic Lp/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/b0;->a:Ljava/util/List;

    iput-object p2, p0, Lp/b0;->b:Ljava/util/List;

    iput-object p3, p0, Lp/b0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp/b0;->a:Ljava/util/List;

    iget-object v1, p0, Lp/b0;->b:Ljava/util/List;

    iget-object p0, p0, Lp/b0;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
