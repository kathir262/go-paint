.class public final synthetic Lcom/huawei/hicreate/app/fancommunity/view/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->b:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->O(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V

    return-void
.end method
