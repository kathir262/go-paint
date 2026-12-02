.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

.field public final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/m;->a:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/m;->b:Landroid/app/AlertDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/m;->a:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/m;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->f(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
