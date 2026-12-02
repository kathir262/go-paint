.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->b:Landroid/app/Activity;

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->c:I

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->b:Landroid/app/Activity;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->c:I

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->b(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;Landroid/app/Activity;IZ)V

    return-void
.end method
