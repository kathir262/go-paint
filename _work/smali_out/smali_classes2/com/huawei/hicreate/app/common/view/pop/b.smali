.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/b;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/b;->a:I

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->d(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
