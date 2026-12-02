.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iput p3, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/a;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V

    return-void
.end method
