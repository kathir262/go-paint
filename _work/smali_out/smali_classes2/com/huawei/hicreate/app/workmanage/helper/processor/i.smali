.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->t(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V

    return-void
.end method
