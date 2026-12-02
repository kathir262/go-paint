.class public final synthetic Lcom/huawei/hicreate/app/fancommunity/view/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/d;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/d;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/d;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->K(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
