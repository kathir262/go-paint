.class Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NoNetWorkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;->a:Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;->a:Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->B(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
