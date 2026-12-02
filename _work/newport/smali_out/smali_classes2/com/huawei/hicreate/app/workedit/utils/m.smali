.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/m;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/m;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/m;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/m;->b:Ljava/util/function/Consumer;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->g(Landroid/app/Activity;Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
