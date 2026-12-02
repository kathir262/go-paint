.class public final synthetic Lp/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/c0;->a:Ljava/util/List;

    iput-object p2, p0, Lp/c0;->b:Ljava/util/List;

    iput-boolean p3, p0, Lp/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp/c0;->a:Ljava/util/List;

    iget-object v1, p0, Lp/c0;->b:Ljava/util/List;

    iget-boolean p0, p0, Lp/c0;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->d(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
