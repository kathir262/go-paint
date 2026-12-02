.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/c;->c:I

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method
