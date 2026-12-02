.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;
.super Ljava/lang/Object;
.source "RcSearchActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->X(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->W(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
