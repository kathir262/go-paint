.class public final synthetic Lp/d0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/d0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lp/d0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp/d0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp/d0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lp/d0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p0, p0, Lp/d0;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->d(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
