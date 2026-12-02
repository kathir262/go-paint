.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->a:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->a:Ljava/util/function/Consumer;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->i(Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V

    return-void
.end method
