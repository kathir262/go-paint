.class Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;
.super Lcom/huawei/hms/network/NetworkKit$Callback;
.source "ResourceCenterImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->k(Landroid/app/Activity;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->e:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKit$Callback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->e:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->c:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->d:Z

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->e(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;ZLandroid/app/Activity;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
