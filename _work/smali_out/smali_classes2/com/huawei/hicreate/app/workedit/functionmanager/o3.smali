.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/o3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;->a:Z

    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method
