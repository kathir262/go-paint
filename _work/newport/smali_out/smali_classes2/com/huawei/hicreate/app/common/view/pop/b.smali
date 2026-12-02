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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/b;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->d(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
