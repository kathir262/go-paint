.class public Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;
.super Ljava/lang/Object;
.source "ColumnContentCommonBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# instance fields
.field private columnId:Ljava/lang/String;

.field private columnType:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->columnId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColumnType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->columnType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->total:I

    .line 2
    .line 3
    return p0
.end method

.method public setColumnId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->columnId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->columnType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;->total:I

    .line 2
    .line 3
    return-void
.end method
