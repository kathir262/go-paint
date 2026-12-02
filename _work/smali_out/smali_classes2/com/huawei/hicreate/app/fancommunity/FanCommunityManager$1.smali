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

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic f(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FanCommunityManager"

    const-string v1, "foregroundLogin res={0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;->a:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/b;->a:Lcom/huawei/hicreate/app/fancommunity/b;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->m(Landroid/app/Activity;Ljava/util/function/Consumer;)V

    return-void
.end method
