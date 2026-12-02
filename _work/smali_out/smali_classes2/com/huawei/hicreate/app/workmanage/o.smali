.class public final synthetic Lcom/huawei/hicreate/app/workmanage/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/o;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/o;->b:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/o;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/o;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/huawei/hicreate/app/workmanage/o;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/o;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/o;->b:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/o;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/o;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/huawei/hicreate/app/workmanage/o;->e:J

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method
