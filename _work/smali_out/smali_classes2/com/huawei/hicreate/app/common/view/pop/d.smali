.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/d;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/d;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
