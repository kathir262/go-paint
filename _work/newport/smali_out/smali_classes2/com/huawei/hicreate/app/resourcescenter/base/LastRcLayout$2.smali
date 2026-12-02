.class Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;
.super Ljava/lang/Object;
.source "LastRcLayout.java"

# interfaces
.implements Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;->a:Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;->a:Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->g(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public needToWait()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onRefreshStart()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;->a:Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrollUp()V
    .locals 0

    .line 1
    return-void
.end method
