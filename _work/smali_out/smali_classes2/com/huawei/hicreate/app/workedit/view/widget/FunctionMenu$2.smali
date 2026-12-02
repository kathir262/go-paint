.class Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FunctionMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;->a:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;I)V

    return-void
.end method
