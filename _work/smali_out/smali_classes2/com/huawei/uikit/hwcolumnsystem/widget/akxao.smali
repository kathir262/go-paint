.class abstract Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;
.super Ljava/lang/Object;
.source "HwColumnPolicy.java"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:F

.field protected d:F

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:F

.field protected k:I

.field protected l:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)F
.end method

.method public a()I
    .locals 0

    .line 12
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->k:I

    return p0
.end method

.method public a(IIFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->b:I

    .line 3
    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->c:F

    .line 4
    iput-boolean p4, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->l:Z

    return-void
.end method

.method public a(Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;IZ)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iput-boolean p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->l:Z

    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->c()I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->b()I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    .line 8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->a()I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->g:I

    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/bzrwd;->d()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->h:I

    .line 10
    iput p2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e()V

    return-void
.end method

.method public abstract b()I
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->k:I

    return-void
.end method

.method public abstract c()I
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->g:I

    return-void
.end method

.method public abstract d()I
.end method

.method public abstract e()V
.end method
