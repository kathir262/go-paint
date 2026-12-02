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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/common/report/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/common/report/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/common/report/b;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/common/report/b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/common/report/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/common/report/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/common/report/b;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
