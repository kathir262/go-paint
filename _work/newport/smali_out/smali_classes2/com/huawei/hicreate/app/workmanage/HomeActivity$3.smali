.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1(Z)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const-string v0, "HomeActivity"

    .line 2
    .line 3
    const-string v1, "RedPoint onRequestFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "settings_page_db"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "is_tips_rc_red_dot_show"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "rc_red_dot_item_value"

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 v3, 0x1

    .line 58
    :cond_1
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
