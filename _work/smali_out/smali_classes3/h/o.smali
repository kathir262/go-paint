.class public final synthetic Lh/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/o;->a:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    iput-object p2, p0, Lh/o;->b:Landroid/app/Activity;

    iput-object p3, p0, Lh/o;->c:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh/o;->a:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    iget-object v1, p0, Lh/o;->b:Landroid/app/Activity;

    iget-object p0, p0, Lh/o;->c:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method
