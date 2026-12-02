.class public final synthetic Lcom/huawei/hicreate/app/workedit/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/k0;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/k0;->a:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->Z(Ljava/lang/Boolean;)V

    return-void
.end method
