.class Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;
.super Ljava/lang/Object;
.source "FanCommunityManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->f(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "foregroundLogin res={0}"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "FanCommunityManager"

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    .line 13
    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/huawei/hicreate/app/fancommunity/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->m(Landroid/app/Activity;Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
