.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z;->b:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z;->b:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method
