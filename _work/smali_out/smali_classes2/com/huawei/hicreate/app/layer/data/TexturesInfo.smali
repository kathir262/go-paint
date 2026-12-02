.class public Lcom/huawei/hicreate/app/layer/data/TexturesInfo;
.super Ljava/lang/Object;
.source "TexturesInfo.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:F

.field private e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

.field private f:F

.field private g:F

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    return p0
.end method

.method public f()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    return p0
.end method

.method public g()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    return p0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public k(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    return-void
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    return-void
.end method

.method public m(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    return-void
.end method

.method public setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TexturesInfo{id="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scopeMin="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scopeMax="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
