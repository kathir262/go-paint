.class public final synthetic Lcom/huawei/hicreate/app/common/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/a;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/a;->a:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->b(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
