.class public Lcom/huawei/hicreate/app/workedit/data/HmosRingData;
.super Ljava/lang/Object;
.source "HmosRingData.java"


# instance fields
.field private a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field private b:I

.field private c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ILcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->f()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    return-void
.end method
