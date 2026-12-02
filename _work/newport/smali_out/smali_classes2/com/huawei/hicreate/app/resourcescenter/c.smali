.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;IZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/c;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->c(Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;IZLandroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
