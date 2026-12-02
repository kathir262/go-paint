.class public final synthetic Lcom/huawei/hicreate/app/fancommunity/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/c;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/c;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/c;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->f(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
