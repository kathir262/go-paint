.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
