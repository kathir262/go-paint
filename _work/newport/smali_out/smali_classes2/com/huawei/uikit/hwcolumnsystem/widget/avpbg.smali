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

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Z)I
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->k:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/16 v2, 0x11

    if-eq v0, v2, :cond_3

    const/16 p1, 0x13

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    :goto_0
    mul-int/lit8 v1, p0, 0x2

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    int-to-float v0, p1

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

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "total column is 0"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->a:I

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->f:I

    .line 21
    .line 22
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    mul-int/2addr v2, v3

    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    int-to-float v2, v0

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    div-float/2addr v1, v2

    .line 32
    iput v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->j:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->g:I

    .line 45
    .line 46
    const/4 v3, -0x2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget v2, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    .line 50
    .line 51
    mul-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(Z)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    add-float/2addr v0, v2

    .line 68
    add-float/2addr v0, v1

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->m:I

    .line 71
    .line 72
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->h:I

    .line 73
    .line 74
    if-ne v0, v3, :cond_2

    .line 75
    .line 76
    iget v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    .line 77
    .line 78
    iget v1, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/akxao;->e:I

    .line 79
    .line 80
    mul-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->a(Z)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    add-float/2addr v0, v2

    .line 97
    add-float/2addr v0, v1

    .line 98
    float-to-int v0, v0

    .line 99
    iput v0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->n:I

    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnsystem/widget/avpbg;->o:I

    .line 2
    .line 3
    return p0
.end method
