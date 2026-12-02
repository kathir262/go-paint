.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field public final synthetic c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u;->c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
