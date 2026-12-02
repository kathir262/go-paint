.class public abstract Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "CanvasBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String;


# instance fields
.field protected a:Landroid/widget/EditText;

.field protected b:Landroid/widget/EditText;

.field protected c:Landroid/widget/EditText;

.field protected d:Landroid/widget/EditText;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Z

.field protected h:Ljava/lang/String;

.field protected i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

.field protected j:I

.field protected k:I

.field protected l:F

.field protected m:F

.field protected n:Landroid/content/res/Configuration;

.field protected o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

.field protected p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12053b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e0(Landroid/widget/EditText;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;ILandroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k0(ILandroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const-string v0, "checkEmptyInput:editable trim is empty "

    .line 20
    .line 21
    const-string v1, "CanvasBaseActivity"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v0, 0x7f0a011b

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7f0a0134

    .line 36
    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f0a0704

    .line 41
    .line 42
    .line 43
    if-eq p1, v0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p1, "checkEmptyInput default"

    .line 49
    .line 50
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 55
    .line 56
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 67
    .line 68
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 69
    .line 70
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 81
    .line 82
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 83
    .line 84
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 33
    .line 34
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    const/4 v4, 0x0

    .line 65
    cmpl-float v0, v0, v4

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    div-float/2addr v0, v5

    .line 81
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->T(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 92
    .line 93
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    cmpl-float v0, v0, v4

    .line 104
    .line 105
    if-lez v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    div-float/2addr v0, v4

    .line 119
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->T(F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    float-to-int v0, v0

    .line 124
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/2addr v0, v3

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    long-to-float v0, v4

    .line 141
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    mul-float/2addr v4, v5

    .line 154
    div-float/2addr v0, v4

    .line 155
    float-to-double v4, v0

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    double-to-float v0, v4

    .line 161
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->T(F)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    float-to-int v0, v0

    .line 166
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 175
    .line 176
    if-lt v0, v2, :cond_6

    .line 177
    .line 178
    if-le v0, v1, :cond_7

    .line 179
    .line 180
    :cond_6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 197
    .line 198
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private S(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i0(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->k(FI)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    long-to-float p0, v2

    .line 55
    div-float/2addr p0, p2

    .line 56
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method private T(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->a(FI)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private U(Landroid/widget/EditText;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x12c

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 29
    .line 30
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 31
    .line 32
    return p0
.end method

.method private X()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string p0, "px"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "in"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string p0, "cm"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string p0, "mm"

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method private synthetic e0(Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "CanvasBaseActivity"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p0, "addEditOnFocusChangeListener:editable is empty "

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->B0(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->K(Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const p2, 0x7f0a011b

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_5

    .line 53
    .line 54
    const p2, 0x7f0a0134

    .line 55
    .line 56
    .line 57
    if-eq p1, p2, :cond_4

    .line 58
    .line 59
    const p2, 0x7f0a0704

    .line 60
    .line 61
    .line 62
    if-eq p1, p2, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    new-array p0, p0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string p1, "addEditOnFocusChangeListener: no min or max value editText "

    .line 68
    .line 69
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->O()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H0()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Z()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private f0(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "CanvasBaseActivity"

    .line 8
    .line 9
    const-string p1, "name is empty"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const v0, 0x7f1208a8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "(%s)\\s?[1-9]\\d*"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-string v0, ""

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->p(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method private k0(ILandroid/text/Editable;)V
    .locals 1

    .line 1
    const v0, 0x7f0a01bf

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const p2, 0x7f0a0704

    .line 7
    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p1, "CanvasBaseActivity"

    .line 15
    .line 16
    const-string p2, "processId: editText do nothing"

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private t0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setColorId(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private u0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "setCanvasDpi, canvasModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setDpi(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setDpi(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private v0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "setCanvasHeight, canvasModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPixelHeight(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPhysicalHeight(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private x0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "setCanvasName, canvasModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method private y0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "setCanvasUnit canvasModel is null "

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->X()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setRate(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "setCanvasWidth, canvasModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPixelWidth(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPhysicalWidth(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 11
    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public B0(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    const-string v0, "CanvasBaseActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setInputBtnStatus editTextView is null is invalid"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->b(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "setInputBtnStatus no legal input"

    .line 23
    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p0, "setInputBtnStatus:editText is not valid"

    .line 33
    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 11
    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h0(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 12
    .line 13
    return-void
.end method

.method protected E0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 2
    .line 3
    return-void
.end method

.method protected F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(Landroid/widget/EditText;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h0(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 12
    .line 13
    return-void
.end method

.method protected G0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    return-void
.end method

.method protected H(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "addEditOnFocusChangeListener:editText is null "

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/a;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected H0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float v0, v0

    .line 32
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 57
    .line 58
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 59
    .line 60
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected I(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasBaseActivity"

    .line 4
    .line 5
    const-string p1, "addEditTextListener:editText is null "

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected J()Z
    .locals 3

    .line 1
    const v0, 0x7f0a0704

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-lt v0, v2, :cond_3

    .line 27
    .line 28
    const/16 v2, 0x258

    .line 29
    .line 30
    if-le v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method protected L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected P()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->x0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->z0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->v0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->y0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->u0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->t0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->w0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    :goto_0
    const-string p0, "CanvasBaseActivity"

    .line 46
    .line 47
    const-string v1, "getCanvasData:mWdith or mEditHeight or mPpiEdit or mEditName is null !"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method protected Q()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getAll()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x7f1208a8

    .line 11
    .line 12
    .line 13
    const-string v4, "%s %d"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "CanvasBaseActivity"

    .line 18
    .line 19
    const-string v1, "getCanvasDefaultName:canvasModelList is empty !"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f0(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-le v5, v1, :cond_1

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    add-int/2addr v1, v2

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method protected R()Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .locals 1

    .line 1
    const v0, 0x7f0a0193

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 9
    .line 10
    return-object p0
.end method

.method protected V(Landroid/widget/EditText;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method protected W(FF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    float-to-int p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method protected Y()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x258

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 84
    .line 85
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 86
    .line 87
    float-to-int v1, v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelWidth(I)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 92
    .line 93
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 94
    .line 95
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalWidth(F)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 103
    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelHeight(I)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 109
    .line 110
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 111
    .line 112
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(FF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalHeight(F)V

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->X()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object v0

    .line 145
    :cond_5
    :goto_0
    const-string p0, "CanvasBaseActivity"

    .line 146
    .line 147
    const-string v1, "getWorksData:mEditWidth or mEditHeight or mPpiEdit or mEditName is null !"

    .line 148
    .line 149
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method protected Z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float v0, v0

    .line 32
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 57
    .line 58
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 59
    .line 60
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CanvasBaseActivity"

    .line 6
    .line 7
    const-string v0, "initCanvasSize, mCanvasModel is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 50
    .line 51
    float-to-int v1, v1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 62
    .line 63
    float-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 72
    .line 73
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 74
    .line 75
    float-to-int v1, v1

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public b0(F)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    cmpg-float p0, p0, v0

    .line 27
    .line 28
    if-gtz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public d0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-float p0, v1

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float p0, p0, v1

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-float p0, v2

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    cmpg-float p0, p0, v1

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method protected g0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h0(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected i0(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->f(FII)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected initView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected l0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 27
    .line 28
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    cmpl-float v0, v0, v1

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 116
    .line 117
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v0, v1

    .line 128
    .line 129
    if-gez v0, :cond_3

    .line 130
    .line 131
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 140
    .line 141
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    cmpl-float v0, v0, v1

    .line 152
    .line 153
    if-lez v0, :cond_4

    .line 154
    .line 155
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 164
    .line 165
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 166
    .line 167
    mul-float/2addr v0, v2

    .line 168
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    long-to-float v2, v2

    .line 173
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    cmpl-float v0, v0, v1

    .line 179
    .line 180
    if-lez v0, :cond_5

    .line 181
    .line 182
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    long-to-float v0, v0

    .line 187
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 188
    .line 189
    div-float/2addr v0, v1

    .line 190
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->A0()V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method protected abstract n0(Z)V
.end method

.method protected o0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->M()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    .line 20
    .line 21
    and-int/lit16 p1, v0, 0x80

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    .line 21
    .line 22
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "key_unit_type"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "CanvasBaseActivity"

    .line 53
    .line 54
    const-string v1, "onRestoreInstanceState, mUnitType{0}, mDpiValue{1}, mPixelWidth{2}, mPixelHeight{3}"

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->M()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->J()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "key_unit_type"

    .line 5
    .line 6
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected p0(Landroid/widget/EditText;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f060052

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f06004e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected abstract q0()V
.end method

.method protected abstract r0()V
.end method

.method protected s0(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    const/4 v0, 0x1

    .line 53
    const-string v1, ""

    .line 54
    .line 55
    move v2, v0

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    if-gt v2, v3, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v4

    .line 90
    :goto_1
    cmpl-float v3, v3, p1

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v0, v5

    .line 99
    :goto_2
    if-eqz v0, :cond_5

    .line 100
    .line 101
    cmpl-float p1, p1, v4

    .line 102
    .line 103
    if-lez p1, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, -0x3

    .line 117
    .line 118
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, "..."

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method
