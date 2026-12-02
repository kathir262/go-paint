.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/n;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/n;->a:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/n;->b:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/n;->a:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/n;->b:Landroid/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
