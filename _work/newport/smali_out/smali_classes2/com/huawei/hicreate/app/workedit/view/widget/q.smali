.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
