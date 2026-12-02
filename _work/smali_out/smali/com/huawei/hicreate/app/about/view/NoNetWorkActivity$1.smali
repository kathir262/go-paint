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

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;->a:Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;->a:Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->A(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;)V

    return-void
.end method
