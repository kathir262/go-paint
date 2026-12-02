.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->G(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
