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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/o;->a:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lh/o;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lh/o;->c:Landroid/content/DialogInterface$OnShowListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/o;->a:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lh/o;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lh/o;->c:Landroid/content/DialogInterface$OnShowListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
