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
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c:I

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c:I

    return p0
.end method

.method public b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-object p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b:I

    return p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e:I

    return p0
.end method

.method public setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stepIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
