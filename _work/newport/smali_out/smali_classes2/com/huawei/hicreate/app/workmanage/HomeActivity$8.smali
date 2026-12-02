.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->a:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->a:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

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
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
