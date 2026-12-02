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

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TexturesInfo{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", type="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", filePath="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", opacity="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->d:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", blendMode="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", scopeMin="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", scopeMax="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g:F

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", channel="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p0, p0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h:I

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, "}"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
