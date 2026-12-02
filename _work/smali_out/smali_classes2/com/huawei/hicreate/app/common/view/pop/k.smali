.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/k;->a:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/k;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/k;->a:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/k;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->a(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
