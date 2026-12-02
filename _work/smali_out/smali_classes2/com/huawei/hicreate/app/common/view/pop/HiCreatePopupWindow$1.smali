.class Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;
.super Ljava/lang/Object;
.source "HiCreatePopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
