.class public final synthetic Lcom/huawei/hicreate/common/report/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/common/report/b;->a:I

    iput p2, p0, Lcom/huawei/hicreate/common/report/b;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/common/report/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hicreate/common/report/b;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/common/report/b;->a:I

    iget v1, p0, Lcom/huawei/hicreate/common/report/b;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/common/report/b;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/common/report/b;->d:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
