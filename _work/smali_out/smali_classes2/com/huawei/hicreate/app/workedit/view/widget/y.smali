.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/y;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->b:Landroid/view/View;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/y;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V

    return-void
.end method
