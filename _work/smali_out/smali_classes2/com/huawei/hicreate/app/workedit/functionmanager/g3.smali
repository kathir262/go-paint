.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/g3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;->c:Ljava/util/Map;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->y0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method
