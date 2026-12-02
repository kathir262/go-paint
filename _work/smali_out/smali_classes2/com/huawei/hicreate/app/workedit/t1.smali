.class public final synthetic Lcom/huawei/hicreate/app/workedit/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/t1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/t1;->a:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->N0(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method
