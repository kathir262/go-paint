.class Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
.super Ljava/lang/Object;
.source "HwColumn.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;-><init>(IIII)V

    return-void
.end method

.method constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a:I

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b:I

    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c:I

    .line 6
    iput p4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c:I

    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b:I

    return p0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b:I

    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a:I

    return p0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a:I

    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d:I

    return p0
.end method

.method public d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HwColumn{mMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mGutter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mColumnCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxColumnCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
