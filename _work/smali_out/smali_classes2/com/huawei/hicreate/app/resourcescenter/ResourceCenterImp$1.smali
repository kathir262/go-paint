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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->d:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->a:Landroid/app/Activity;

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->b:I

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->c:Z

    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKit$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->d:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->a:Landroid/app/Activity;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->b:I

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$1;->c:Z

    invoke-static {v0, p1, v1, v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->e(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;ZLandroid/app/Activity;IZ)V

    return-void
.end method
