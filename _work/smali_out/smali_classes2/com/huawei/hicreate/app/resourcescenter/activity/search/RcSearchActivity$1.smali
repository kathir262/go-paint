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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->W(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->V(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
