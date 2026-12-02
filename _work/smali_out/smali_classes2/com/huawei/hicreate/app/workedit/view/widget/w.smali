.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/w;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/w;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/w;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/w;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
