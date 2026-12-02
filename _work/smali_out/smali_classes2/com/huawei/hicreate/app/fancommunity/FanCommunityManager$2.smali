.class Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;
.super Ljava/lang/Object;
.source "FanCommunityManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->l(Landroid/content/Context;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    iput-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->b:Landroid/content/Context;

    const v1, 0x7f12040f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->c:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->a:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "is_first_open_community"

    .line 6
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
