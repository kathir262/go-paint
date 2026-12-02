.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    return-void
.end method

.method public b()V
    .locals 4

    const-string v0, "HomeActivity"

    const-string v1, "RedPoint onRequestFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "is_tips_rc_red_dot_show"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "rc_red_dot_item_value"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    .line 6
    :cond_1
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    return-void
.end method
