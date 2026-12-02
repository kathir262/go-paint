.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->a:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->a:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 4
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void
.end method
