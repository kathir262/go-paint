.class public final synthetic Lcom/huawei/hicreate/app/workedit/y2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

.field public final synthetic b:Landroid/content/ClipData;

.field public final synthetic c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/y2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/y2;->b:Landroid/content/ClipData;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/y2;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/y2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/y2;->b:Landroid/content/ClipData;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/y2;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    return-void
.end method
