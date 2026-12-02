.class Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;
.super Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;
.source "HwColumnPolicyImpl.java"


# static fields
.field private static final p:Ljava/lang/String; = "avpbg"

.field private static final q:I = 0x2

.field private static final r:I = 0x4

.field private static final s:I = 0x8

.field private static final t:I = 0xc

.field private static final u:F = 0.5f


# instance fields
.field private m:I

.field private n:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;-><init>()V

    return-void
.end method

.method private a(Z)I
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->k:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/16 v2, 0x11

    if-eq v0, v2, :cond_3

    const/16 p1, 0x13

    if-eq v0, p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    .line 5
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    goto :goto_0

    .line 6
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_4

    .line 7
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    :goto_0
    mul-int/lit8 v1, p0, 0x2

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    int-to-float v0, p1

    .line 1
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->j:F

    mul-float/2addr v0, v1

    add-int/lit8 p1, p1, -0x1

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    mul-int/2addr p1, p0

    int-to-float p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->p:Ljava/lang/String;

    const-string v0, "total column is 0"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->j:F

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    .line 5
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->g:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    .line 6
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(Z)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    .line 8
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->h:I

    if-ne v0, v3, :cond_2

    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(Z)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    :goto_1
    return-void
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    return p0
.end method
