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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    return-object p0
.end method

.method public c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d:Z

    return p0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b:I

    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    return-void
.end method

.method public setType(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    return-void
.end method
