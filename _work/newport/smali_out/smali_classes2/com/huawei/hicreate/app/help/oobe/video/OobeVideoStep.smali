.class public Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
.super Ljava/lang/Object;
.source "OobeVideoStep.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private e:I


# direct methods
.method public constructor <init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 11
    .line 12
    iput p3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stepIndex: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
