.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/t;->c:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->e(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V

    return-void
.end method
