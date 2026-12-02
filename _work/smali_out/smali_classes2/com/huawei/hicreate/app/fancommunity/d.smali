.class public final synthetic Lcom/huawei/hicreate/app/fancommunity/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

.field public final synthetic b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/d;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/d;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/d;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/d;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->e(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V

    return-void
.end method
