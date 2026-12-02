.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/z2;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->c:Ljava/util/Map;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->z0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
