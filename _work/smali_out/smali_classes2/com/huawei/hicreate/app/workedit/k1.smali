.class public final synthetic Lcom/huawei/hicreate/app/workedit/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/k1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/k1;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/k1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/k1;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method
