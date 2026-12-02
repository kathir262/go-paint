.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhuawei/android/widget/ListView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lhuawei/android/widget/ListView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/l;->a:Lhuawei/android/widget/ListView;

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/pop/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/l;->a:Lhuawei/android/widget/ListView;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/l;->b:I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->b(Lhuawei/android/widget/ListView;I)V

    return-void
.end method
