.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/o;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V

    return-void
.end method
