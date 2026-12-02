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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$1;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eq p2, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
