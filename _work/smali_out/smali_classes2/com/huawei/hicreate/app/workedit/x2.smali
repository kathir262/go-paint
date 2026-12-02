.class public final synthetic Lcom/huawei/hicreate/app/workedit/x2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

.field public final synthetic b:Landroid/content/ClipData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/x2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/x2;->b:Landroid/content/ClipData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/x2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/x2;->b:Landroid/content/ClipData;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Ljava/lang/Integer;)V

    return-void
.end method
