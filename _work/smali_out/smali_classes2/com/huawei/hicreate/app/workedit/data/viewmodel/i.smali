.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;->a:Landroid/net/Uri;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;->b:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->f(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method
