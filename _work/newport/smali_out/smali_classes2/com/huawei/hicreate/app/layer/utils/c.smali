.class public final synthetic Lcom/huawei/hicreate/app/layer/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/utils/c;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/utils/c;->a:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    return-void
.end method
